modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6233226641345E4E", @x"0xCB92F1F77056290D")
requireUnlessHotload(@a"0x241B4367B8A04DEF", @x"0xFC38F805C084491E")
requireUnlessHotload(@a"0x488AF8470F2061CE", @x"0xED60FB1D328C6D79")
requireUnlessHotload(@a"0x47201855E0E722F7", @x"0x028D1614C4D4CFE4")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
requireUnlessHotload(@a"0x2B21BF0CEBB55BFC", @x"0x8FFED82E22E2CCCD")

local var_0_0 = {
	equip_c4 = @a"0x68BF263FB290B3BF"
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0._currFocus ~= arg_1_1 then
		arg_1_0._currFocus = arg_1_1
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0xC71702F0A3A13861"]:SetAlpha(1)
	arg_2_0[@x"0xC71702F0A3A13861"]:UpdateDetails(arg_2_1)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0.ItemDetails:SetVisible(false)
	arg_3_0.InsuredSlotDetails:SetAlpha(1)
	arg_3_0.InsuredSlotDetails:UpdateStashDetails(arg_3_1)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	local var_4_0 = false

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_4_1) then
		var_4_0 = arg_4_0._selectedAcquisitionInstanceID == arg_4_4.instanceID and arg_4_4.lootID ~= LOOT.emptyID
	else
		var_4_0 = arg_4_0._selectedAcquisitionLootID == arg_4_4.lootID and arg_4_4.lootID ~= LOOT.emptyID
	end

	arg_4_0._buttonConfig = {
		optOutEquippedColor = true,
		imageSize = @x"0x44744818174D1E67",
		removeTextBacker = true,
		buttonData = {
			header = arg_4_4.nameRef,
			image = arg_4_4.image
		}
	}

	arg_4_3.Button:SetupButton(arg_4_0._buttonConfig)
	arg_4_3.Button:SetEquipped(var_4_0)
	arg_4_3.Button:SetPrimaryPromptText(@a"0x0CA07A93FADF9E95")

	if arg_4_3.InventoryQuantity then
		arg_4_3.InventoryQuantity:Setup()
	end

	local function var_4_1(arg_5_0)
		arg_4_0._selectedAcquisitionName = Engine[@x"0xAED84C33EC5F01EA"](arg_4_4.nameRef)

		local var_5_0 = arg_4_4.desc

		var_5_0 = not Engine[@x"0xC6938F45868B1BBC"](arg_4_1) and var_0_0[arg_4_4.ref] or var_5_0

		local var_5_1 = {
			name = arg_4_4.nameRef,
			desc = var_5_0,
			isUnlocked = arg_4_4.isUnlocked,
			unlockText = arg_4_4.unlockCriteria,
			isEquipped = var_4_0
		}

		var_0_3(arg_4_0, var_5_1)

		if Engine[@x"0x112586A3F4FB490E"]() then
			CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.LETHAL, arg_4_4.model)
			CLIENT_MODEL[@x"0xDC00D43D3F0BE13B"](arg_4_1, arg_4_4.model, nil)
		end
	end

	arg_4_3:addEventHandler(@x"0x51573F49A6333A48", var_4_1)
	arg_4_3:addEventHandler(@x"0xB8477CC3303E3213", var_4_1)
	arg_4_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0)
		if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_4_1) then
			if DMZ[@x"0x62104DB8642FFB92"]() then
				if arg_4_0._selectedAcquisitionLootID ~= LOOT.emptyID and arg_4_0._selectedAcquisitionInstanceID ~= INSTANCE_INV.EmptyInstanceID then
					local var_6_0 = arg_4_0._backpackItems[arg_4_0._options.slotData.slotIndex + OB.InstanceInventoryWeaponSlotOffset]

					if var_6_0 and var_6_0.kind == INSTANCE_INV.InventoryKinds.SCHEMATIC then
						INSTANCE_INV[@x"0x7E35D93D62436BC8"](arg_4_0._selectedAcquisitionInstanceID)
					else
						INSTANCE_INV[@x"0x9E7D50C40C2093E7"](arg_4_0._selectedAcquisitionInstanceID, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
					end
				end

				if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_4_4) and LOOT[@x"0x8A42BBE10306826E"](arg_4_4.lootID) then
					INSTANCE_INV[@x"0x3CAFE937A69C306F"](arg_4_4, INSTANCE_INV.InventoryLocations.BACKPACK, arg_4_0._options.slotData.slotIndex)
				end
			end
		else
			PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_4_1).squadMembers.equippedAcquisitionSetup[arg_4_2].lootID:set(arg_4_4.lootID)
		end

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			Engine[@x"0x76055C55456F05DF"]("equip_item_ingame", 1)
		end

		LUI.FlowManager.RequestLeaveMenu(arg_4_0, true)
	end)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._acquisitionTable = {}

	local var_7_0 = 0

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_7_1) then
		arg_7_0._acquisitionTable = OB.GetAcquisitions(arg_7_1)
		var_7_0 = #arg_7_0._acquisitionTable
	end

	local var_7_1 = 0
	local var_7_2 = 0

	arg_7_0[@x"0x459393797748B4E4"]:SetNumChildren(#arg_7_0._acquisitionTable)
	arg_7_0[@x"0x459393797748B4E4"]:SetRefreshChild(function(arg_8_0, arg_8_1, arg_8_2)
		local var_8_0 = arg_7_0[@x"0x459393797748B4E4"]:GetContentIndex(arg_8_1, arg_8_2) + 1
		local var_8_1 = arg_7_0._acquisitionTable[var_8_0]

		var_0_4(arg_7_0, arg_7_1, arg_7_2, arg_8_0, var_8_1)
		arg_8_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
			ACTIONS.AnimateSequence(arg_7_0[@x"0x028D1614C4D4CFE4"], @x"0x6580790B036F0C6F")
			ACTIONS.AnimateSequence(arg_7_0, @x"0x92421C0E4FE4BF99")

			arg_7_0._gridInFocus = arg_7_0[@x"0x459393797748B4E4"]
		end)
	end)
	arg_7_0[@x"0x459393797748B4E4"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_10_0, arg_10_1)
		if not arg_10_1.down or arg_7_0._gridInFocus ~= arg_7_0[@x"0x459393797748B4E4"] then
			return
		end

		local var_10_0 = arg_7_0[@x"0x459393797748B4E4"]:GetFocusPosition(LUI.DIRECTION.horizontal)
		local var_10_1 = arg_7_0[@x"0x459393797748B4E4"]:GetFocusPosition(LUI.DIRECTION.vertical)

		if arg_10_1.button == "up" and arg_7_0._lastFocusPosY and arg_7_0._lastFocusPosY == 0 then
			arg_7_0[@x"0x459393797748B4E4"]:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
			arg_7_0[@x"0x6E321B7DD43A2989"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})

			arg_7_0._gridInFocus = arg_7_0[@x"0x6E321B7DD43A2989"]

			arg_7_0[@x"0x6E321B7DD43A2989"]:SetFocusedPosition({
				y = 0,
				x = var_10_0
			}, false, false)
		end

		arg_7_0._lastFocusPosY = var_10_1
	end)

	local function var_7_3()
		if arg_7_0._selectedIndex then
			return {
				y = 0,
				x = arg_7_0._selectedIndex
			}
		else
			return {
				x = var_7_1,
				y = var_7_2
			}
		end
	end

	arg_7_0[@x"0x459393797748B4E4"]:SetDefaultFocus(var_7_3)
	arg_7_0[@x"0x459393797748B4E4"]:RefreshContent()
	arg_7_0[@x"0x028D1614C4D4CFE4"]:UpdateCount(var_7_0, OB.MaxInventoryAcquisitions, false)
end

local function var_0_6(arg_12_0, arg_12_1)
	arg_12_0[@x"0x6E321B7DD43A2989"]:SetNumChildren(DMZ.InsuredSlotLimit)
	arg_12_0[@x"0x6E321B7DD43A2989"]:SetRefreshChild(function(arg_13_0, arg_13_1, arg_13_2)
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			arg_13_0.AcquisitionButton:SetSlotName(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31A07A17C51FFE49", tostring(arg_13_1 + 1)))
		else
			arg_13_0.AcquisitionButton:SetSlotName(Engine[@x"0xAED84C33EC5F01EA"](@a"0x245AFB39E42E77CA", tostring(arg_13_1 + 1)))
		end

		local var_13_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_12_1).insuredAcquisitions
		local var_13_1 = var_13_0 and var_13_0.acquisitionSetups[arg_13_1].lootID:get() or LOOT.emptyID
		local var_13_2 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_13_1)
		local var_13_3 = var_13_2 and var_13_2[@x"0x89E9C01960F4C582"]
		local var_13_4 = var_13_2 and COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_13_2) or LOOT.typeNames[LOOT.itemTypes.EQUIPMENT]

		arg_13_0.acquisitionTable = OB[@x"0x6F0D1DB4ABFCE505"](var_13_3, var_13_4, var_13_1)

		local var_13_5 = false
		local var_13_6 = false
		local var_13_7 = false

		if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_12_1) then
			local var_13_8 = arg_12_0._backpackItems[arg_12_0._options.slotData.slotIndex]

			for iter_13_0, iter_13_1 in ipairs(arg_12_0._backpackItems) do
				var_13_5 = INSTANCE_INV[@x"0x525A878CD16B6A7D"](arg_13_1, iter_13_1)

				if var_13_5 and not INSTANCE_INV[@x"0x525A878CD16B6A7D"](arg_13_1, var_13_8) then
					var_13_6 = true

					break
				else
					var_13_6 = false
				end
			end
		end

		arg_13_0:SetupAcquisitionSlotInfo(arg_13_1)

		local var_13_9 = {
			equippedSlotToUpdate = arg_13_0._acquisitionSlot,
			insuranceSlotNum = arg_13_1,
			isNotEarned = not OB[@x"0x6D15488D7D4BF137"](arg_12_1, arg_13_1),
			isOnCooldown = DMZ[@x"0xE5676114172F0371"](arg_13_1, INSTANCE_INV.InventoryLocations.SCHEMATIC_SLOTS) > CoD[@x"0xCF16311E3FCA3DCF"](),
			isSlotInUse = var_13_6,
			lockedBySlot = var_13_5,
			isAlreadyEquipped = var_13_7,
			acquisitionRef = arg_13_0.acquisitionTable.ref,
			slotData = arg_12_0._options.slotData
		}

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x91622F18F426D3CB") then
			var_13_9.isNotEarned = false
		end

		arg_13_0.AcquisitionButton:SetupButtonForBase(arg_12_1, arg_13_0.acquisitionTable, nil, var_13_9)
		arg_13_0.AcquisitionButton:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
			local var_14_0 = arg_14_0:getParent()

			var_0_2(arg_12_0, arg_14_0)
			var_0_1(arg_12_0, var_14_0)
			ACTIONS.AnimateSequence(arg_12_0[@x"0x028D1614C4D4CFE4"], @x"0x94DC90825A708018")

			arg_12_0._gridInFocus = arg_12_0[@x"0x6E321B7DD43A2989"]

			if var_14_0.acquisitionTable.lootID ~= LOOT.emptyID then
				local var_14_1 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_12_1).insuredAcquisitions
				local var_14_2 = var_14_1 and var_14_1.acquisitionSetups[var_14_0._acquisitionSlot].lootID:get() == var_14_0.acquisitionTable.lootID or false
				local var_14_3 = var_14_0.acquisitionTable.desc

				var_14_3 = not Engine[@x"0xC6938F45868B1BBC"](arg_12_1) and var_0_0[var_14_0.acquisitionTable.ref] or var_14_3

				local var_14_4 = {
					name = var_14_0.acquisitionTable.nameRef,
					desc = var_14_3,
					isUnlocked = var_14_0.acquisitionTable.isUnlocked,
					unlockText = var_14_0.acquisitionTable.unlockCriteria,
					isEquipped = var_14_2
				}

				arg_12_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(var_14_4)
				ACTIONS.AnimateSequence(arg_12_0, @x"0x276651CB8F25FC57")
				arg_12_0[@x"0x2BF79E19A8B0091C"]:SetVisible(true)

				arg_12_0.acquisitionTable = var_14_0.acquisitionTable
			else
				ACTIONS.AnimateSequence(arg_12_0, @x"0x26B707739E65E3A1")
				arg_12_0[@x"0x2BF79E19A8B0091C"]:SetVisible(false)

				arg_12_0.acquisitionTable = false
			end
		end)
		arg_13_0.AcquisitionButton:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
			return
		end)
		arg_13_0.AcquisitionButton:addEventHandler(@x"0xB8477CC3303E3213", function(arg_16_0, arg_16_1)
			local var_16_0 = arg_16_0:getParent()

			var_0_2(arg_12_0, arg_16_0)
			var_0_1(arg_12_0, var_16_0)
			ACTIONS.AnimateSequence(arg_12_0[@x"0x028D1614C4D4CFE4"], @x"0x94DC90825A708018")

			arg_12_0._gridInFocus = arg_12_0[@x"0x6E321B7DD43A2989"]

			ACTIONS.AnimateSequence(arg_12_0, @x"0x26B707739E65E3A1")
			arg_12_0[@x"0x2BF79E19A8B0091C"]:SetVisible(false)
		end)
	end)
	arg_12_0[@x"0x6E321B7DD43A2989"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_17_0, arg_17_1)
		if not arg_17_1.down or arg_12_0._gridInFocus ~= arg_12_0[@x"0x6E321B7DD43A2989"] then
			return
		end

		local var_17_0 = arg_12_0[@x"0x6E321B7DD43A2989"]:GetFocusPosition(LUI.DIRECTION.horizontal)
		local var_17_1 = arg_12_0[@x"0x6E321B7DD43A2989"]:GetFocusPosition(LUI.DIRECTION.vertical)

		if arg_17_1.button == "down" and #arg_12_0._acquisitionTable > 0 then
			arg_12_0:Wait(1).onComplete = function()
				arg_12_0[@x"0x6E321B7DD43A2989"]:processEvent({
					name = @x"0x4D1C5E597AAE67D3"
				})
				arg_12_0[@x"0x459393797748B4E4"]:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})

				arg_12_0._gridInFocus = arg_12_0[@x"0x459393797748B4E4"]

				arg_12_0[@x"0x459393797748B4E4"]:SetFocusedPosition({
					y = 0,
					x = var_17_0
				}, false, false)
			end
		end
	end)
end

local function var_0_7(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0._selectedAcquisitionName = ""

	arg_19_0[@x"0x2BF79E19A8B0091C"]:SetupForEquipment()
	Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase")

	arg_19_0._options = arg_19_2

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and not arg_19_2.loadoutIndex then
		arg_19_2.loadoutIndex = 0
	end

	arg_19_0.loadoutIndex = arg_19_2.loadoutIndex
	arg_19_0.SetupInsuredGrid = var_0_6
	arg_19_0._stashItems = INSTANCE_INV[@x"0x3A4FF5ECAA878E67"](INSTANCE_INV.InventoryLocations.STASH)
	arg_19_0._backpackItems = INSTANCE_INV[@x"0x3A4FF5ECAA878E67"](INSTANCE_INV.InventoryLocations.BACKPACK)
	arg_19_0._selectedAcquisitionLootID = LOOT.emptyID
	arg_19_0._selectedAcquisitionInstanceID = INSTANCE_INV.EmptyInstanceID

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_19_1) then
		arg_19_0._selectedAcquisitionBackpackSlotIndex = arg_19_2.slotData.slotIndex - 1
		arg_19_0._selectedAcquisitionLootID = arg_19_0._backpackItems and arg_19_0._backpackItems[arg_19_2.slotData.slotIndex].lootID or LOOT.emptyID
		arg_19_0._selectedAcquisitionInstanceID = arg_19_0._backpackItems and arg_19_0._backpackItems[arg_19_2.slotData.slotIndex].instanceID or INSTANCE_INV.EmptyInstanceID
	else
		arg_19_0._selectedAcquisitionLootID = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_19_1).squadMembers.equippedAcquisitionSetup[arg_19_2.slotIndex].lootID:get()
	end

	if not arg_19_0._replacingInStashSelection then
		var_0_6(arg_19_0, arg_19_1)
	end

	var_0_5(arg_19_0, arg_19_1, arg_19_2.slotIndex)
	arg_19_0:registerEventHandler(@x"0x78CC7B4343BCE5F0", function(arg_20_0, arg_20_1)
		arg_20_0._options.slotIndex = arg_20_1.insuranceSlotNum or 0

		if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_19_1) then
			if arg_19_0._selectedAcquisitionInstanceID ~= INSTANCE_INV.EmptyInstanceID and arg_19_0._selectedAcquisitionLootID ~= LOOT.emptyID then
				local var_20_0 = arg_19_0._backpackItems[arg_19_2.slotData.slotIndex]

				if var_20_0 and var_20_0.kind == INSTANCE_INV.InventoryKinds.SCHEMATIC then
					INSTANCE_INV[@x"0x7E35D93D62436BC8"](arg_19_0._selectedAcquisitionInstanceID)
				else
					INSTANCE_INV[@x"0x9E7D50C40C2093E7"](arg_19_0._selectedAcquisitionInstanceID, INSTANCE_INV.InventoryLocations.STASH, INSTANCE_INV.GenericSubLocations.FIRST_AVAILABLE)
				end
			end

			local var_20_1 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_19_1).insuredAcquisitions
			local var_20_2 = var_20_1 and var_20_1.acquisitionSetups[arg_20_0._options.slotIndex]
			local var_20_3 = var_20_2 and var_20_2.lootID:get() or LOOT.emptyID
			local var_20_4 = INSTANCE_INV.InventoryLocations.BACKPACK
			local var_20_5 = arg_19_0._selectedAcquisitionBackpackSlotIndex + OB.InstanceInventoryWeaponSlotOffset
			local var_20_6 = {}
			local var_20_7 = {
				[INSTANCE_INV.WeaponInstanceMetadataIntIndex.INSURED_SLOT] = arg_20_0._options.slotIndex + 1
			}

			INSTANCE_INV[@x"0xB402E5AD897A339A"](var_20_3, INSTANCE_INV.InventoryKinds.SCHEMATIC, var_20_4, var_20_5, var_20_6, var_20_7)

			local var_20_8 = INSTANCE_INV[@x"0x862BC1029DCFE464"](INSTANCE_INV.InventoryLocations.SCHEMATIC_SLOTS, arg_20_0._options.slotIndex)

			if not INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_20_8) then
				INSTANCE_INV[@x"0x09C74198340923D0"](OB.AcquisitionInsuredSlotLootIDs[arg_20_0._options.slotIndex + 1], INSTANCE_INV.InventoryLocations.SCHEMATIC_SLOTS, arg_20_0._options.slotIndex)
			end
		else
			local var_20_9 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_19_1).insuredAcquisitions
			local var_20_10 = var_20_9 and var_20_9.acquisitionSetups[arg_20_0._options.slotIndex]
			local var_20_11 = var_20_10 and var_20_10.lootID:get() or LOOT.emptyID
			local var_20_12 = PLAYER_DATA[@x"0xA6B709FA986C51C7"](arg_19_1).squadMembers.equippedAcquisitionSetup[arg_20_0._options.slotIndex].lootID

			if var_20_12:get() ~= var_20_11 then
				var_20_12:set(var_20_11)
			end
		end

		LUI.FlowManager.RequestLeaveMenu(arg_19_0, true)
	end)

	arg_19_0._gridInFocus = arg_19_0[@x"0x6E321B7DD43A2989"]

	arg_19_0[@x"0x6E321B7DD43A2989"]:SetFocusedPosition({
		x = 0,
		y = 0
	}, false, false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x26262BFECF1AEEA1", 0, 1)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x26262BFECF1AEEA1", 1, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x26262BFECF1AEEA1", 2, 1)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0x028D1614C4D4CFE4"]:AnimateSequenceBinary(@a"0x26262BFECF1AEEA1", 3, 4)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x92421C0E4FE4BF99"] = var_21_1,
			[@x"0x276651CB8F25FC57"] = var_21_2,
			[@x"0x26B707739E65E3A1"] = var_21_3,
			[@x"0xA72625C104769D6A"] = var_21_4
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x276651CB8F25FC57"] = 0,
			[@x"0x26B707739E65E3A1"] = 0,
			[@x"0x92421C0E4FE4BF99"] = 0,
			[@x"0xA72625C104769D6A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AcquisitionInventory(arg_27_0, arg_27_1)
	local var_27_0 = LUI
	local var_27_1 = MenuBuilder
	local var_27_2 = var_27_0.UIElement.new()

	var_27_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_27_2.id = @x"0x73EC49413CABB030"
	var_27_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_3 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_4 = var_27_0.ValidateControllerIndex(var_27_2, var_27_3)
	local var_27_5
	local var_27_6 = var_27_0.UIImage.new()

	var_27_6[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_27_6:SetVisible(false)
	var_27_6:setImage(RegisterMaterial(@a"0x52EE963720EA64F6"), 0)
	var_27_6:Setup9SliceImage(60, 60, 0.3, 0.3)
	var_27_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -880, -280, -120, 280)
	var_27_2:addElement(var_27_6)

	var_27_2[@x"0xAB08095720360577"] = var_27_6

	local var_27_7
	local var_27_8 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 16,
		rowHeight = 260,
		columnWidth = 360,
		controllerIndex = var_27_4,
		buildChild = function()
			return var_27_1.BuildRegisteredType(@x"0xCB92F1F77056290D", {
				controllerIndex = var_27_4
			})
		end,
		refreshChild = function(arg_29_0, arg_29_1, arg_29_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_27_9 = var_27_0.UIGrid.new(var_27_8)

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0x6E321B7DD43A2989"

	var_27_9:setUseStencil(false)
	var_27_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -202, 921, -364.57, -92.57)
	var_27_2:addElement(var_27_9)

	var_27_2[@x"0x6E321B7DD43A2989"] = var_27_9

	local var_27_10
	local var_27_11 = var_27_1.BuildRegisteredType(@x"0xFC38F805C084491E", {
		controllerIndex = var_27_4
	})

	var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0xC71702F0A3A13861"

	var_27_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -859.19, -321.19, -351.58, -151.58)
	var_27_2:addElement(var_27_11)

	var_27_2[@x"0xC71702F0A3A13861"] = var_27_11

	local var_27_12
	local var_27_13 = var_27_1.BuildRegisteredType(@x"0xED60FB1D328C6D79", {
		controllerIndex = var_27_4
	})

	var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0xED60FB1D328C6D79"

	var_27_13:SetAnchorsAndPosition(0, 1, 0, 1, 759, 1259, 476.5, 531.5)
	var_27_2:addElement(var_27_13)

	var_27_2[@x"0xED60FB1D328C6D79"] = var_27_13

	local var_27_14
	local var_27_15 = var_27_1.BuildRegisteredType(@x"0x028D1614C4D4CFE4", {
		controllerIndex = var_27_4
	})

	var_27_15[@x"0x08B72E07B55C3AC0"] = @x"0x028D1614C4D4CFE4"

	var_27_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 803, 903, -68, -36)
	var_27_2:addElement(var_27_15)

	var_27_2[@x"0x028D1614C4D4CFE4"] = var_27_15

	local var_27_16
	local var_27_17 = var_27_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_27_4
	})

	var_27_17[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_27_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 903, 921, -5.57, 489.43)
	var_27_2:addElement(var_27_17)

	var_27_2[@x"0x512A2D6C64C313D0"] = var_27_17

	local var_27_18
	local var_27_19 = var_27_0.UIImage.new()

	var_27_19[@x"0x08B72E07B55C3AC0"] = @x"0xD9713B19F386AED8"

	var_27_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_27_19:SetAlpha(0.2, 0)
	var_27_19:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_27_19:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_27_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -201.5, 903.5, -5.57, 489.43)
	var_27_2:addElement(var_27_19)

	var_27_2[@x"0xD9713B19F386AED8"] = var_27_19

	local var_27_20
	local var_27_21 = var_27_1.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_27_4
	})

	var_27_21[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_27_21:SetAnchorsAndPosition(0, 1, 0, 1, 88, 776, 472, 700)
	var_27_2:addElement(var_27_21)

	var_27_2[@x"0x2BF79E19A8B0091C"] = var_27_21

	local var_27_22
	local var_27_23 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 6,
		spacingX = 16,
		columnWidth = 320,
		rowHeight = 80,
		wrapY = false,
		spacingY = 48,
		controllerIndex = var_27_4,
		buildChild = function()
			return var_27_1.BuildRegisteredType(@x"0x8FFED82E22E2CCCD", {
				controllerIndex = var_27_4
			})
		end,
		refreshChild = function(arg_31_0, arg_31_1, arg_31_2)
			return
		end,
		primaryAxis = var_27_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_27_24 = var_27_0.UIPeekingGrid.new(var_27_23)

	var_27_24[@x"0x08B72E07B55C3AC0"] = @x"0x459393797748B4E4"

	var_27_24:setUseStencil(true)
	var_27_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -201, 922, -5.57, 540.43)
	var_27_2:addElement(var_27_24)

	var_27_2[@x"0x459393797748B4E4"] = var_27_24

	local var_27_25 = var_27_0.UIScrollbar.new({
		direction = var_27_0.DIRECTION.vertical,
		eventListener = var_27_17,
		startCap = var_27_17[@x"0x77C139B2191BD22D"],
		endCap = var_27_17[@x"0xEC50558A6315134A"],
		sliderArea = var_27_17[@x"0xB1267DA9A256716D"],
		slider = var_27_17[@x"0xB1267DA9A256716D"] and var_27_17[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_27_17[@x"0xB1267DA9A256716D"] and var_27_17[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_27_24:AddScrollbar(var_27_25)
	var_0_7(var_27_2, var_27_4, arg_27_1)

	return var_27_2
end

MenuBuilder.registerType(@x"0x73EC49413CABB030", AcquisitionInventory)
LockTable(_M)
