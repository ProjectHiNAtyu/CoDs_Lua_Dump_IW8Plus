modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x4A3670FCB97E8572", @x"0x0032061210EF23F2")
requireUnlessHotload(@a"0x63C14386515EE39E", @x"0x20EB6AF9DD4AA284")
requireUnlessHotload(@a"0x33FB36FC684470B1", @x"0xD987098C6220A330")

local var_0_0 = 9

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_1_1, arg_1_0._weaponTable)

	if arg_1_0._weaponTable and arg_1_0._weaponTable.lootID ~= LOOT.emptyID then
		var_1_0.baseName = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_1_0._weaponTable.weapon)
		var_1_0.name = WEAPON[@x"0xF3B8F7F480F0A1AE"](arg_1_0._weaponTable.weapon, arg_1_0._weaponTable.lootID)
	end

	arg_1_0[@x"0x0032061210EF23F2"]:Setup(arg_1_1, var_1_0, arg_1_0._weaponTable)
	arg_1_0[@x"0x0032061210EF23F2"]:UpdateTacticalBuildLockUp(arg_1_2, arg_1_0._weaponTable)

	local var_1_1 = WEAPON[@x"0xF82505C42EE3A76F"](arg_1_0._weaponTable.weapon, arg_1_0._weaponTable, {
		includeAttachments = true,
		includeBlueprintTune = true
	})
	local var_1_2 = ClientWeapon[@x"0xB75228338D174290"](arg_1_1, var_1_1, false, true)
	local var_1_3 = WEAPON[@x"0xA32B8A2CBB6D781C"](arg_1_0._weaponTable.weapon)
	local var_1_4 = ClientWeapon[@x"0xB75228338D174290"](arg_1_1, var_1_3, false, true)

	if var_1_2 and var_1_4 then
		local var_1_5 = {}

		for iter_1_0, iter_1_1 in pairs(var_1_2) do
			var_1_5[iter_1_0] = {
				total = var_1_4[iter_1_0],
				weapon = var_1_4[iter_1_0],
				attachment = iter_1_1 - var_1_4[iter_1_0]
			}
		end

		if var_1_5 then
			arg_1_0[@x"0x0032061210EF23F2"].StatsWithDetails.WeaponAttributes:Setup(var_1_5, true, false)
		end
	end

	local var_1_6 = WEAPON[@x"0x50A9BDEC203FA8B5"](arg_1_0._weaponTable)
	local var_1_7 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_1_0._weaponTable.weapon, arg_1_0._weaponTable, arg_1_0._weaponTable.attachments)
	local var_1_8 = GUNSMITH[@x"0xE82C0C5F6CDC6579"](arg_1_0._weaponSlot)

	if not WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_1_1) or not var_1_8[@x"0x6D12A9A68DCD592E"] then
		local var_1_9 = var_1_8[@x"0xC11DED10F1601851"]
	end

	local var_1_10

	var_1_10 = var_1_7.attachmentCount > var_1_8[@x"0xC11DED10F1601851"]

	local var_1_11 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_1_1)

	LOADOUT[@x"0x809A63CDE6C91B45"](arg_1_1, {
		selectedLoadoutIndex = var_1_11
	})

	if arg_1_0[@x"0x0032061210EF23F2"][@x"0x59A793AE8A4521E5"] then
		arg_1_0[@x"0x0032061210EF23F2"][@x"0x59A793AE8A4521E5"]:Update(arg_1_0._weaponSlot, var_1_7.attachmentCount, var_1_7.restrictedAttachmentCount)
	end

	if arg_1_0[@x"0xD987098C6220A330"] then
		arg_1_0[@x"0xD987098C6220A330"][@x"0x59A793AE8A4521E5"]:Update(WEAPON[@x"0x0D89440E81DE4AA8"](arg_1_0._weaponTable.weapon) - 1, var_1_7.attachmentCount)
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0xB1E5E28E4479A274"]:GetValue(arg_1_1) > var_0_0 then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x0032061210EF23F2"], @x"0x695A051C5357AF97")
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_2_2)

	var_0_1(arg_2_0, arg_2_1, arg_2_2)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = GUNSMITH[@x"0xDAAA1BB9040A952E"](arg_3_1, arg_3_2, arg_3_3)

	for iter_3_0 = #var_3_0, 1, -1 do
		local var_3_1 = var_3_0[iter_3_0]
		local var_3_2 = arg_3_0._categoryLockDetails and arg_3_0._categoryLockDetails[var_3_1] and arg_3_0._categoryLockDetails[var_3_1].isLocked

		if arg_3_0._hiddenCategoryTable and arg_3_0._hiddenCategoryTable[var_3_1] and not var_3_2 then
			table.remove(var_3_0, iter_3_0)
		end
	end

	return var_3_0
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		if not arg_4_2.loadoutIndex then
			arg_4_2.loadoutIndex = 0
		end

		if not arg_4_2.weaponSlot then
			arg_4_2.weaponSlot = 0
		end
	end

	arg_4_0._weaponSlot = arg_4_2.weaponSlot
	arg_4_0._loadoutIndex = arg_4_2.loadoutIndex
	arg_4_0._loadoutSlot = arg_4_2[@x"0xE1FBC3F212F1554F"]

	local var_4_0 = LoadoutData.new(arg_4_1, arg_4_2.loadoutIndex)
	local var_4_1 = var_4_0
	local var_4_2 = var_4_0[@x"0xBC794D448323F037"](var_4_1, arg_4_2.weaponSlot)

	arg_4_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](var_4_2)

	local var_4_3 = LUI.FlowManager.GetScopedData(arg_4_0)
	local var_4_4 = GL_HACK[@x"0x87CDD0659739D333"](arg_4_0._weaponTable.weapon)

	if not var_4_3.startTime then
		var_4_3.startTime = Engine[@x"0x33B8CFB6758EF57C"]()
		var_4_3.previousAttachmentConfig = ATTACHMENT[@x"0x9641122D9806FDA8"](arg_4_0._weaponTable)
		var_4_3.previousAttachmentConfig = ATTACHMENT[@x"0x9641122D9806FDA8"](arg_4_0._weaponTable)
		var_4_3.previousCosmeticConfig = WEAPON[@x"0x4DE8471A6B704E67"](arg_4_0._weaponTable)
		var_4_3.previousBlueprintString = WEAPON[@x"0x5454A3DDDF52302B"](arg_4_1, arg_4_0._weaponTable, var_4_3.previousAttachmentConfig)
	end

	local var_4_5 = GUNSMITH[@x"0xD38A84193D34CA4A"](arg_4_0._weaponTable.weapon, arg_4_0._weaponTable.variantID)

	arg_4_0._categoryLockDetails = {}

	local var_4_6
	local var_4_7
	local var_4_8
	local var_4_9 = GL_HACK[@x"0x87CDD0659739D333"](arg_4_0._weaponTable.weapon)
	local var_4_10 = LUI.FlowManager.GetScopedData(arg_4_0)

	if var_4_10.attachmentData and var_4_10.attachmentData[var_4_9] then
		var_4_6 = var_4_10.attachmentData[var_4_9].attachments
		var_4_8 = var_4_10.attachmentData[var_4_9].hiddenCategoryTable
	else
		local var_4_11

		var_4_6, var_4_11, var_4_8 = GL_HACK[@x"0x59D0A4D79FC21186"](arg_4_1, {
			isWeaponParts = true,
			isForceRequestingAttachmentData = true,
			weaponRef = var_4_9
		})
		var_4_10.attachmentData = {}
		var_4_10.attachmentData[var_4_9] = {}
		var_4_10.attachmentData[var_4_9].attachments = var_4_6
		var_4_10.attachmentData[var_4_9].bucketItems = var_4_11
		var_4_10.attachmentData[var_4_9].hiddenCategoryTable = var_4_8
	end

	arg_4_0._hiddenCategoryTable = var_4_8

	GUNSMITH[@x"0x125B9AD57CBB2116"](arg_4_1, arg_4_0._weaponTable, var_4_6, var_4_5)
	GUNSMITH[@x"0xE51369721EB638FC"](arg_4_1, var_4_4, arg_4_0._weaponTable, var_4_6)
	arg_4_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EA96979AEBBB476", WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_4_0._weaponTable.weapon)))
	var_0_1(arg_4_0, arg_4_1, var_4_0)
	arg_4_0[@x"0x0032061210EF23F2"]:SetShowAttachmentInfo(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"])

	local function var_4_12(arg_5_0)
		local var_5_0 = var_4_2
		local var_5_1 = var_5_0

		for iter_5_0, iter_5_1 in var_5_0[@x"0x5BFDF96549DEE771"](var_5_1) do
			local var_5_2 = iter_5_1
			local var_5_3 = iter_5_1[@x"0xE8D8971E4E50AED8"](var_5_2)

			if var_5_3 ~= ATTACHMENT.none then
				local var_5_4 = {}
				local var_5_5 = var_4_2
				local var_5_6 = var_5_5

				var_5_4.weaponRef = var_5_5[@x"0xE8D8971E4E50AED8"](var_5_6)
				var_5_4.attachmentRef = var_5_3

				local var_5_7 = iter_5_1

				var_5_4.variantID = iter_5_1[@x"0xE8D8971E4E50AED8"](var_5_7) or ATTACHMENT.baseVariant

				LOOT[@x"0xD33004FB5E7FD25A"](arg_5_0, LOOT.itemTypes.ATTACHMENT, var_5_4, nil, nil, ATTACHMENT.none)
			end
		end
	end

	arg_4_0:addEventHandler(@x"0x72D2531674AB5095", function(arg_6_0, arg_6_1)
		arg_6_0._weaponTable = arg_6_1.weaponTable

		var_0_2(arg_6_0, arg_4_1, var_4_2)
	end)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)
	end)

	if not LOADOUT[@x"0x0CF6C8DD1D551FBF"](arg_4_1) then
		arg_4_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x5B6549C9442290D2",
			priority = 3,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969")
		})
		arg_4_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_8_0, arg_8_1)
			local var_8_0 = arg_8_1.controller or arg_4_1

			LOADOUT[@x"0xED295A8E0DD7D525"](arg_8_0, var_8_0)
		end)
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x8AE7B8C6AE85C57F")
	end

	if DataSources.inGame.prematchPeriod:GetValue(arg_4_1) == 1 then
		arg_4_0[@x"0xD0FBFABE441A4BDC"]:SetAlpha(0)
	end

	DETAILED_WEAPON_STATS[@x"0x649C251DBF977337"](arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0032061210EF23F2"]:AnimateSequenceBinary(@a"0x0B08D783EA7B24A9", 0, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InGameGunsmith(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIMenu.new(arg_12_1)

	var_12_4.id = @x"0x4A64A4BABDBA5FA1"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)
	local var_12_7

	var_12_7 = arg_12_1 and arg_12_1.dataContext
	var_12_4[@x"0x24C364FC7CAA3C92"] = var_12_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_6
	})
	var_12_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_12_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_12_4:addElement(var_12_4[@x"0x24C364FC7CAA3C92"])

	local var_12_8 = var_12_4
	local var_12_9 = var_12_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_12_6
	})

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_12_9:setPriority(100)
	var_12_8:addElement(var_12_9)

	var_12_8[@x"0xB93CC4E91B38D10C"] = var_12_9

	var_12_8:SetMenuTitle("")
	var_12_8:SetModeTitle("")

	local var_12_10 = var_12_4

	DETAILED_WEAPON_STATS[@x"0xB460054372447002"](var_12_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0x7F714576D083BB4B"][@x"0x7D94F321BA72FF5B"])

	local var_12_11

	if var_12_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_12_12 = var_12_2.UIBlur.new()

		var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

		var_12_1[@x"0x0DB2D8D6959A92CC"](var_12_12)
		var_12_4:addElement(var_12_12)

		var_12_4[@x"0xD0FBFABE441A4BDC"] = var_12_12
	end

	local var_12_13

	if var_12_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_12_14 = var_12_2.UIImage.new()

		var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_12_1[@x"0x0DB2D8D6959A92CC"](var_12_14)
		var_12_14:SetRGB(0, 0)
		var_12_14:SetAlpha(0.5, 0)
		var_12_4:addElement(var_12_14)

		var_12_4[@x"0x167F203F7FCD6A7D"] = var_12_14
	end

	local var_12_15

	if var_12_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_12_16 = var_12_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_12_6
		})

		var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_12_16:SetVisible(false)
		var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 260, 54, 104)
		var_12_4:addElement(var_12_16)

		var_12_4[@x"0x0E42A034827F78D2"] = var_12_16
	end

	local var_12_17
	local var_12_18 = var_12_3.BuildRegisteredType(@x"0x0032061210EF23F2", {
		controllerIndex = var_12_6,
		dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6F83C10E42DF36CA"][@x"0x71D7243F8EC251DE"]
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x0032061210EF23F2"

	var_12_18:SetHorizontalPivot(2)
	var_12_18:SetAnchorsAndPosition(1, 0, 0, 0, -637, -83, 59.5, -78.5)
	var_12_4:addElement(var_12_18)

	var_12_4[@x"0x0032061210EF23F2"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_2.UIHorizontalStackedLayout.new({
		controller = var_12_6
	})

	var_12_4[@x"0x80B99AE9E767AB61"] = var_12_20
	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x80B99AE9E767AB61"

	var_12_20:SetAlignment(0)
	var_12_20:SetVerticalAlignment(0)
	var_12_20:SetItemTemplate("GunsmithGenericAttachmentButton")
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1250, 835, 990)
	var_12_20:SetSpacing(10)
	var_12_4:addElement(var_12_20)

	local var_12_21

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_12_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		var_12_21 = var_12_3.BuildRegisteredType(@x"0xD987098C6220A330", {
			controllerIndex = var_12_6,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"]
		})
		var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xD987098C6220A330"

		var_12_21:SetAnchorsAndPosition(1, 0, 0, 0, -1114, 0, 0, 0)
		var_12_4:addElement(var_12_21)

		var_12_4[@x"0xD987098C6220A330"] = var_12_21
	end

	var_12_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_12_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_12_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F")
	})

	local var_12_22 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0x3EB72F3D9E8EC417"]

	var_12_4[@x"0x80B99AE9E767AB61"]:SetItemsSource(var_12_22)
	var_12_4[@x"0x80B99AE9E767AB61"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD9090EA850E54AB8"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD9090EA850E54AB8"]:AddSubscriber(var_12_4, var_12_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x80B99AE9E767AB61"]:SetFocusedItemIndex(arg_13_0)
	end)

	if var_12_21 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:AddSubscriber(var_12_4, var_12_6, function(arg_14_0, arg_14_1)
			if arg_14_1[@x"0xD987098C6220A330"] then
				arg_14_1[@x"0xD987098C6220A330"]:SetVisible(arg_14_0)
			end
		end)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x8950A47912EB251E"]:AddSubscriber(var_12_4, var_12_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x0032061210EF23F2"]:SetVisible(arg_15_0)
	end)
	var_12_4[@x"0x80B99AE9E767AB61"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"])

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_12_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		local function var_12_23()
			DETAILED_WEAPON_STATS[@x"0x9302BA1DD04A836F"](var_12_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0x1583BD057CFD8C05"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0xDBDB346E748E158F"][@x"0xA8E21600E1BFD233"])
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0xDBDB346E748E158F"][@x"0xA8E21600E1BFD233"]:AddSubscriber(var_12_4, var_12_6, var_12_23)

		local function var_12_24()
			DETAILED_WEAPON_STATS[@x"0x49BDDE608DFB7CA0"](var_12_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0xDBDB346E748E158F"][@x"0x0BB7A920A10A171C"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0x7F714576D083BB4B"][@x"0x0BB7A920A10A171C"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0x06EC710522CDF37A"][@x"0xE160EA2B1826CEEA"], true)
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0xDBDB346E748E158F"][@x"0x0BB7A920A10A171C"]:AddSubscriber(var_12_4, var_12_6, var_12_24)
	end

	local function var_12_25()
		if var_12_0[@x"0xA227E5995E4D9E9E"](var_12_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_12_4, var_12_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_12_4, var_12_6, var_12_25)
	var_0_4(var_12_4, var_12_6, arg_12_1)

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_12_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		MenuUtils[@x"0xD7D149861BC62F2E"](var_12_4, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, false)
	end

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_12_6) and DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		MenuUtils[@x"0xD7D149861BC62F2E"](var_12_4, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, true)
	end

	return var_12_4
end

MenuBuilder.registerType(@x"0x4A64A4BABDBA5FA1", InGameGunsmith)
LockTable(_M)
