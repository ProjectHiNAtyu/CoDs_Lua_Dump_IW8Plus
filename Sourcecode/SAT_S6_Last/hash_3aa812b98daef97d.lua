modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x09A6E56DF39320CE", @x"0x4375412319226915")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x4A3670FCB97E8572", @x"0x0032061210EF23F2")
requireUnlessHotload(@a"0x33FB36FC684470B1", @x"0xD987098C6220A330")
requireUnlessHotload(@a"0x364BC3093820834F", @x"0xD59A3EDE52B565CF")
requireUnlessHotload(@a"0x63C14386515EE39E", @x"0x20EB6AF9DD4AA284")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x74AD88773D92BC44", @x"0xA70696CDCE523045")

local function var_0_0()
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x08A94A07B5502CF8",
		@x"0x41CBD901B87FABB6",
		@x"0xF5E2F4190CE482DE",
		@x"0x8371B88BD6DADD70"
	})
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0._controllerIndex

	FrontEndScene[@x"0x98A816B156F75403"]({
		FrontEndScene.ClientWeapons.Preview
	})

	if not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_2_0._weaponTable.weapon) then
		if not arg_2_0._weaponModel then
			local var_2_1 = {
				[@x"0x43BCACFC9C3DB040"] = @a"0x0000000000000000"
			}

			arg_2_0._weaponModel = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_2_0, var_2_0, FrontEndScene.ClientWeapons.Preview, var_2_1)
		end
	else
		arg_2_0._weaponModel = SHOWCASE[@x"0xBE6BA4C5D87F37E1"]()
		arg_2_0._weaponTable = WEAPON[@x"0x3356E55A4BB5FFC9"](arg_2_0._loadoutWeaponData)
		arg_2_0._weaponTable.weapon = WEAPON[@x"0x7B55C014F8AC620F"]()

		arg_2_0:addElement(arg_2_0._weaponModel)
	end

	WEAPON[@x"0x24D23146AA42B73F"](var_2_0, arg_2_0._weaponModel, arg_2_0._weaponTable, {
		streamRequestElement = arg_2_0
	})

	local var_2_2 = WEAPON[@x"0xF82505C42EE3A76F"](arg_2_0._weaponTable.weapon, arg_2_0._weaponTable, {
		includeAttachments = true
	})

	WEAPON_OFFSET[@x"0x54E7FC82666889A2"](var_2_0, FrontEndScene.ClientWeapons.Preview, var_2_2, WEAPON.OffsetFiles.GunsmithOffsets, ATTACHMENT.receiverCategory)

	local var_2_3 = arg_2_0:GetCurrentMenu()

	if var_2_3 and var_2_3[@x"0x24FBDCFB326315F8"] and var_2_3[@x"0x24FBDCFB326315F8"][@x"0xCE9A01DAD6A88A5E"] and not var_2_3[@x"0x81D06AD832FEB241"] then
		local var_2_4 = WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"](FrontEndScene.ClientWeapons.Preview)
		local var_2_5, var_2_6, var_2_7 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](var_2_4[@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], var_2_0)

		var_2_3[@x"0x24FBDCFB326315F8"][@x"0xCE9A01DAD6A88A5E"]:SetOffsetData({
			var_2_5,
			var_2_6,
			var_2_7
		})

		var_2_3[@x"0x81D06AD832FEB241"] = true
	end

	arg_2_0:processEvent({
		name = @x"0x9C11407660EEC89E"
	})
end

local function var_0_2(arg_3_0, arg_3_1)
	if not arg_3_0._weaponTable or not arg_3_0._weaponTable.attachments or not arg_3_0._attachments then
		return
	end

	local var_3_0 = LUI.FlowManager.GetScopedData(arg_3_0)

	if not var_3_0 or not var_3_0[@x"0x96D50990FD995A55"] then
		return
	end

	GUNSMITH[@x"0x125B9AD57CBB2116"](arg_3_1, arg_3_0._weaponTable, arg_3_0._attachments, var_3_0[@x"0x96D50990FD995A55"])
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0[@x"0x53580973EC48D801"] then
		local var_4_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_4_0._weaponTable.weapon, arg_4_0._weaponTable, {
			includeAttachments = true
		})
		local var_4_1 = Reticle[@x"0xF15C60EB1A12545F"](arg_4_1, var_4_0, false)

		if not String.IsNilOrEmpty(var_4_1) then
			arg_4_0[@x"0x53580973EC48D801"]:SetPreviewImage(var_4_1)
			ACTIONS.AnimateSequence(arg_4_0, @x"0x3AF948F9393C5D80")

			return
		end
	end

	ACTIONS.AnimateSequence(arg_4_0, @x"0x74513A6CAF962679")
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	if not arg_5_0[@x"0x0032061210EF23F2"] then
		return
	end

	local var_5_0 = arg_5_0._weaponTable

	WEAPON[@x"0x31C07DF3DD2CAD73"](arg_5_1)

	local var_5_1 = GUNSMITH[@x"0x58FDF532F8A2B77F"](arg_5_1, var_5_0)

	if arg_5_2 then
		arg_5_0[@x"0x0032061210EF23F2"]:Setup(arg_5_1, var_5_1, var_5_0)
	end

	arg_5_0[@x"0x0032061210EF23F2"]:UpdateTacticalBuildLockUp(arg_5_0._loadoutWeaponData, var_5_0)

	local var_5_2 = WEAPON[@x"0x50A9BDEC203FA8B5"](arg_5_0._weaponTable)
	local var_5_3 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_5_0._weaponTable.weapon, arg_5_0._weaponTable, arg_5_0._weaponTable.attachments)
	local var_5_4 = WEAPON[@x"0x5937A869928922F3"](arg_5_0._weaponSlot, arg_5_0._weaponTable.weapon)
	local var_5_5 = GUNSMITH[@x"0xE82C0C5F6CDC6579"](var_5_4)

	if not WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_5_0._controllerIndex) or not var_5_5[@x"0x6D12A9A68DCD592E"] then
		local var_5_6 = var_5_5[@x"0xC11DED10F1601851"]
	end

	local var_5_7

	var_5_7 = var_5_3.attachmentCount > var_5_5[@x"0xC11DED10F1601851"]

	local var_5_8 = WEAPON[@x"0xE21E00A09D96F4F5"](arg_5_0._weaponTable.weaponClass)

	if arg_5_0[@x"0x0032061210EF23F2"][@x"0x59A793AE8A4521E5"] then
		arg_5_0[@x"0x0032061210EF23F2"][@x"0x59A793AE8A4521E5"]:Update(var_5_4, var_5_3.attachmentCount, var_5_3.restrictedAttachmentCount, var_5_8)
	end

	if arg_5_0[@x"0xD987098C6220A330"] then
		arg_5_0[@x"0xD987098C6220A330"][@x"0x59A793AE8A4521E5"]:Update(WEAPON[@x"0x0D89440E81DE4AA8"](arg_5_0._weaponTable.weapon) - 1, var_5_3.attachmentCount)
	end

	arg_5_0[@x"0x0032061210EF23F2"]:SetShowAttachmentInfo(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"])

	if not arg_5_0[@x"0x0032061210EF23F2"][@x"0xF918952344D87872"] then
		return
	end

	local var_5_9 = arg_5_0[@x"0x0032061210EF23F2"][@x"0xF918952344D87872"]
	local var_5_10 = var_5_9

	var_5_9[@x"0xC831696929A10DEA"](var_5_10, arg_5_1, var_5_1)

	local var_5_11 = arg_5_0[@x"0x0032061210EF23F2"][@x"0xF918952344D87872"][@x"0xE727D406A5295358"] and GUNSMITH[@x"0xFA8DAC52B5B700D3"](arg_5_1, arg_5_0._weaponTable, arg_5_0._loadoutWeaponData)

	if not var_5_11 then
		return
	end

	if arg_5_2 then
		arg_5_0[@x"0x0032061210EF23F2"][@x"0xF918952344D87872"][@x"0xE727D406A5295358"]:Setup(var_5_11, true, false)
	else
		arg_5_0[@x"0x0032061210EF23F2"][@x"0xF918952344D87872"][@x"0xE727D406A5295358"]:Update(var_5_11)
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][arg_6_2.loadoutIndex + 1]

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:SetValue(arg_6_1, var_6_0)
	GUNSMITH[@x"0xFD2A815168703C75"](arg_6_1, arg_6_2.weaponSlot, arg_6_2[@x"0xE1FBC3F212F1554F"], arg_6_0._weaponTable)
end

local function var_0_6(arg_7_0, arg_7_1)
	if CONDITIONS[@x"0x18926D6E56B51B94"]() then
		var_0_1(arg_7_0)
	end

	arg_7_0:addEventHandler(@x"0x88537A930A200FE0", function(arg_8_0, arg_8_1)
		arg_8_0._weaponTable = arg_8_1.weaponTable

		var_0_4(arg_8_0, arg_7_1, false)
	end)
	arg_7_0:addEventHandler(@x"0x72D2531674AB5095", function(arg_9_0, arg_9_1)
		arg_9_0._weaponTable = arg_9_1.weaponTable

		var_0_4(arg_9_0, arg_7_1, false)
		var_0_2(arg_9_0, arg_7_1)
		GUNSMITH[@x"0x4B9D10777EBB19DF"](arg_9_0, arg_7_1)
		GUNSMITH[@x"0x51B6E77488F0F466"](arg_9_0, arg_7_1, arg_9_0._weaponSlot, arg_9_0._forShowcase)
		GUNSMITH[@x"0xCB3462148CDEB633"](arg_9_0, arg_7_1)
	end)
	arg_7_0:addEventHandler(@x"0xCDA9475A3883D9DE", function(arg_10_0, arg_10_1)
		arg_10_0._attachments = arg_10_1.attachments
	end)
	DETAILED_WEAPON_STATS[@x"0x649C251DBF977337"](arg_7_0)
end

local function var_0_7(arg_11_0, arg_11_1)
	if arg_11_0[@x"0xD59A3EDE52B565CF"] and arg_11_0._weaponTable then
		local var_11_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_11_0._weaponTable.weapon, arg_11_0._weaponTable, {
			includeAttachments = true
		})
		local var_11_1 = WEAPON[@x"0x46018035C1E3C21B"](arg_11_0._weaponTable.weapon, var_11_0, {
			shouldConvertVariantIDToNumber = true,
			shouldIncludeAllAttachments = true
		})

		GUNSMITH[@x"0x4FAB78B073DDC07C"](arg_11_1, arg_11_0[@x"0xD59A3EDE52B565CF"][@x"0xDB2781A0B1BF2B7A"], var_11_1)
	end
end

local function var_0_8(arg_12_0)
	if not arg_12_0[@x"0xD2C070C842F04B44"] then
		return
	end

	local var_12_0 = arg_12_0._loadoutWeaponData
	local var_12_1 = var_12_0
	local var_12_2 = var_12_0[@x"0x8C00AD6B8E98A31B"](var_12_1) == 1
	local var_12_3 = GUNSMITH[@x"0x110927D962D102C9"](arg_12_0._loadoutWeaponData)
	local var_12_4 = var_12_2 and var_12_3
	local var_12_5 = 50
	local var_12_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_12_0[@x"0x0032061210EF23F2"][@x"0xC602170082C1A2BA"]) + arg_12_0[@x"0x0032061210EF23F2"]:GetAnchorsAndPosition().left

	if var_12_4 then
		var_12_6 = var_12_6 + var_12_5 + LAYOUT[@x"0xCB82A700C49B401C"](arg_12_0[@x"0x0032061210EF23F2"][@x"0x4532AB2B12DF65C6"][@x"0x39F7FCEC8FCB623D"])
	end

	local var_12_7 = arg_12_0[@x"0xD2C070C842F04B44"]:GetAnchorsAndPosition()
	local var_12_8 = 16

	if var_12_6 > var_12_7.left then
		arg_12_0[@x"0xD2C070C842F04B44"]:SetLeft(var_12_6 + var_12_8)
	end
end

local function var_0_9(arg_13_0, arg_13_1)
	local var_13_0 = LUI.FlowManager.GetScopedData(arg_13_0)

	var_13_0.startTime = Engine[@x"0x33B8CFB6758EF57C"]()
	var_13_0.lastTimeStamp = var_13_0.lastTimeStamp or Engine[@x"0x33B8CFB6758EF57C"]()
	var_13_0.attachmentTimeSpent = var_13_0.attachmentTimeSpent or 0
	var_13_0.customizeTimeSpent = var_13_0.customizeTimeSpent or 0
	var_13_0.previousAttachmentConfig = ATTACHMENT[@x"0x9641122D9806FDA8"](arg_13_0._weaponTable)
	var_13_0.previousCosmeticConfig = WEAPON[@x"0x4DE8471A6B704E67"](arg_13_0._weaponTable)
	var_13_0.previousBlueprintString = WEAPON[@x"0x5454A3DDDF52302B"](arg_13_1, arg_13_0._weaponTable, var_13_0.previousAttachmentConfig)
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._forShowcase = arg_14_2.forShowcase
	arg_14_0._loadoutIndex = arg_14_2.loadoutIndex
	arg_14_0._weaponSlot = arg_14_2.weaponSlot
	arg_14_0._loadoutSlot = arg_14_2[@x"0xE1FBC3F212F1554F"]

	if arg_14_2.loadoutIndex ~= LOADOUT[@x"0x408B3A155CD5DE84"](arg_14_1) then
		var_0_5(arg_14_0, arg_14_1, arg_14_2)
	end
end

local function var_0_11(arg_15_0, arg_15_1, arg_15_2)
	if CONDITIONS[@x"0x18926D6E56B51B94"]() then
		local var_15_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_15_0._weaponTable.weapon, arg_15_0._weaponTable, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_15_1
		})

		GUNSMITH[@x"0x313337C340D3288B"](var_15_0, arg_15_1)

		local var_15_1 = LUI.RTTManager.GetLayer().weaponRTTManager

		if var_15_1 then
			WEAPONRTT[@x"0x5DC985C85D921350"](var_15_1, arg_15_1, arg_15_0._weaponTable)
		end

		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)

		local var_15_2 = CHARM[@x"0x9275CE377A7CCB6A"](arg_15_0._weaponTable.cosmeticAttachment)

		GUNSCREEN[@x"0xE4FCE8349BD49A2E"](arg_15_0, arg_15_1, var_15_2)
	end

	var_0_9(arg_15_0, arg_15_1)
	var_0_4(arg_15_0, arg_15_1, true)
	var_0_2(arg_15_0, arg_15_1)
	var_0_3(arg_15_0, arg_15_1)
	var_0_7(arg_15_0, arg_15_1)
	var_0_8(arg_15_0)
	var_0_6(arg_15_0, arg_15_1)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_15_0[@x"0x0726B43B9EC6368D"] then
		arg_15_0[@x"0x0726B43B9EC6368D"]:setUseStencil(false)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xC652B321D0F110A9"] then
				arg_19_0[@x"0xC652B321D0F110A9"]:AnimateSequenceBinary(@a"0x3AA812B98DAEF97D", 0, 2)
			end
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function Gunsmith(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = ACTIONS
	local var_21_2 = LUI
	local var_21_3 = MenuBuilder
	local var_21_4 = var_21_3.BuildRegisteredType(@x"0x4375412319226915", arg_21_1)

	var_21_4.id = @x"0x8371B88BD6DADD70"
	var_21_4[@x"0x6BD5D934D3CD91E5"] = States
	var_21_4[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_21_4[@x"0x597C0A74245D92FF"] = true

	local var_21_5 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_6 = var_21_2.ValidateControllerIndex(var_21_4, var_21_5)

	var_21_4[@x"0xE613F7A5A90E38BC"] = "gunsmith"

	var_0_10(var_21_4, var_21_6, arg_21_1)

	local var_21_7

	var_21_7 = arg_21_1 and arg_21_1.dataContext
	var_21_4[@x"0x24C364FC7CAA3C92"] = var_21_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_21_6
	})
	var_21_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_21_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_21_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_21_4:addElement(var_21_4[@x"0x24C364FC7CAA3C92"])

	local var_21_8 = var_21_4
	local var_21_9 = var_21_4

	LOADOUT[@x"0x019347848763FA46"](var_21_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
	GUNSMITH[@x"0x2178E67CE734FF48"](var_21_4, var_21_6, arg_21_1)
	GUNSMITH[@x"0x88FA0727E82238BB"](true)
	GUNSMITH[@x"0x60E32C7699E640FE"](var_21_4, var_21_6)
	DETAILED_WEAPON_STATS[@x"0xB460054372447002"](var_21_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0x7F714576D083BB4B"][@x"0x7D94F321BA72FF5B"])
	GUNSMITH[@x"0xED751B8BEB05BFBD"](var_21_4, var_21_6)

	if GUNSMITH[@x"0xBB725B293BB884B1"]() then
		GUNSMITH[@x"0x61831E5E61205040"](false)
	end

	local var_21_10
	local var_21_11 = var_21_2.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x5B387D52DED66E96"

	var_21_1[@x"0xFB79E2E68CCFAF51"](var_21_4, var_21_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_21_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_21_11:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_21_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -500, 0)
	var_21_4:addElement(var_21_11)

	var_21_4[@x"0x5B387D52DED66E96"] = var_21_11

	local var_21_12

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_21_13 = var_21_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_21_6
		})

		var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_21_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 404, 720, 212, 242)
		var_21_4:addElement(var_21_13)

		var_21_4[@x"0xD2C070C842F04B44"] = var_21_13
	end

	local var_21_14
	local var_21_15 = var_21_3.BuildRegisteredType(@x"0x0032061210EF23F2", {
		controllerIndex = var_21_6,
		dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6F83C10E42DF36CA"][@x"0x71D7243F8EC251DE"]
	})

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0x0032061210EF23F2"

	var_21_15:SetHorizontalPivot(2)
	var_21_15:SetAnchorsAndPosition(1, 0, 0, 0, -575, -75, 99, -41)
	var_21_4:addElement(var_21_15)

	var_21_4[@x"0x0032061210EF23F2"] = var_21_15

	local var_21_16

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_21_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		var_21_16 = var_21_3.BuildRegisteredType(@x"0xD987098C6220A330", {
			controllerIndex = var_21_6,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"]
		})
		var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0xD987098C6220A330"

		if var_21_16[@x"0xE954553526E3DE1C"][@x"0xEED748B2FD84A5E4"] then
			var_21_16[@x"0xEED748B2FD84A5E4"]:SetVisible(false)
		end

		if var_21_16[@x"0xE954553526E3DE1C"][@x"0xC617711958B912CC"] then
			var_21_16[@x"0xC617711958B912CC"]:SetVisible(false)
		end

		var_21_16:SetAnchorsAndPosition(1, 0, 0, 0, -1114, 0, 0, 0)
		var_21_4:addElement(var_21_16)

		var_21_4[@x"0xD987098C6220A330"] = var_21_16
	end

	local var_21_17
	local var_21_18 = var_21_3.BuildRegisteredType(@x"0xD59A3EDE52B565CF", {
		controllerIndex = var_21_6
	})

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0xD59A3EDE52B565CF"

	var_21_18:SetAnchorsAndPosition(1, 0, 1, 0, -288, -88, -84.5, -26.5)
	var_21_4:addElement(var_21_18)

	var_21_4[@x"0xD59A3EDE52B565CF"] = var_21_18

	local var_21_19
	local var_21_20 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xEE97BF853988240D"] = 30,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 135,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0xB399442AD1EDFD6A"] = 160,
			[@x"0xCCF8A0AA1D76E98E"] = 9,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0xE117B24625D0110A"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x20EB6AF9DD4AA284"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			},
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD9090EA850E54AB8"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_21_21 = var_21_2[@x"0x671573E84386C1B7"].new(var_21_4, var_21_20, var_21_6, 0, 1, 1, 0, 88, 1417, -264, -74)

	var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0x0726B43B9EC6368D"

	var_21_21:setUseStencil(true)
	var_21_4:addElement(var_21_21)

	var_21_4[@x"0x0726B43B9EC6368D"] = var_21_21

	local var_21_22

	if _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() then
		var_21_22 = var_21_2.UIHorizontalStackedLayout.new({
			controller = var_21_6
		})
		var_21_4[@x"0xC652B321D0F110A9"] = var_21_22
		var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0xC652B321D0F110A9"

		var_21_22:SetAlignment(0)
		var_21_22:SetVerticalAlignment(0)
		var_21_22:SetAnchorsAndPosition(0, 1, 1, 0, 88, 466, -300, -276)
		var_21_22:SetSpacing(20)
		var_21_22:SetPadding(11, 0)
		var_21_4:addElement(var_21_22)

		var_21_22[@x"0xAD1EA2D41670A82E"] = var_21_2.UIText.new()
		var_21_22[@x"0xAD1EA2D41670A82E"][@x"0x08B72E07B55C3AC0"] = @x"0xED19CAA975B9B66E"

		var_21_22[@x"0xAD1EA2D41670A82E"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
		var_21_22[@x"0xAD1EA2D41670A82E"]:setCaseStyle(var_21_2.CaseStyle.Uppercase)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetFont(FONT_HANDLE.TertiaryMedium)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetFontSize(16 * _PT)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetMinFontSize(16 * _PT)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetWordWrap(false)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetAlignment(0)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetTintFontIcons(true)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetBackingType(1)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetBackingWidget("CommonTextBackerWithGlow", var_21_6)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetBackingElementFitText(1, 500)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetBackingIgnoreParentColor(true)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetBackingLeftPadding(10)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetBackingRightPadding(10)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetBackingTopPadding(-3)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetBackingBottomPadding(3)
		var_21_22[@x"0xAD1EA2D41670A82E"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 500, -24, 0)

		var_21_4[@x"0xAD1EA2D41670A82E"] = var_21_22[@x"0xAD1EA2D41670A82E"]

		var_21_22:addElement(var_21_22[@x"0xAD1EA2D41670A82E"])

		var_21_22[@x"0xA70696CDCE523045"] = var_21_3.BuildRegisteredType(@x"0xA70696CDCE523045", {
			controllerIndex = var_21_6
		})
		var_21_22[@x"0xA70696CDCE523045"][@x"0x08B72E07B55C3AC0"] = @x"0x8E957511D2C5D285"

		var_21_22[@x"0xA70696CDCE523045"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 0, 26)

		var_21_4[@x"0xA70696CDCE523045"] = var_21_22[@x"0xA70696CDCE523045"]

		var_21_22:addElement(var_21_22[@x"0xA70696CDCE523045"])
	end

	local var_21_23
	local var_21_24 = var_21_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_21_6
	})

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_21_24:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1388, -93, -81)
	var_21_4:addElement(var_21_24)

	var_21_4[@x"0x640DD6E46A5A464D"] = var_21_24

	var_21_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.controller or var_21_6

		if var_21_0[@x"0x18926D6E56B51B94"]() then
			GUNSMITH[@x"0xCB3462148CDEB633"](arg_22_0, var_22_0)
		end
	end)
	var_21_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_21_24, var_21_21, var_21_2.DIRECTION.horizontal)
	var_21_1.AnimateSequence(var_21_4, @x"0xDEF6C3AB55C07BEF")

	if var_21_16 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x201935F16FFA3EB8"]:AddSubscriber(var_21_4, var_21_6, function(arg_23_0, arg_23_1)
			if arg_23_1[@x"0xD987098C6220A330"] then
				arg_23_1[@x"0xD987098C6220A330"]:SetVisible(arg_23_0)
			end
		end)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x8950A47912EB251E"]:AddSubscriber(var_21_4, var_21_6, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x0032061210EF23F2"]:SetVisible(arg_24_0)
	end)

	local var_21_25 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0x3EB72F3D9E8EC417"]
	local var_21_26 = var_21_4[@x"0x0726B43B9EC6368D"]
	local var_21_27 = var_21_26

	var_21_26[@x"0xA2E75A327DCE993A"](var_21_27, var_21_25)
	var_21_4[@x"0x0726B43B9EC6368D"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD9090EA850E54AB8"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD9090EA850E54AB8"]:AddSubscriber(var_21_4, var_21_6, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0x0726B43B9EC6368D"]:SetFocusedItemIndex(arg_25_0)
	end)
	var_21_4[@x"0x0726B43B9EC6368D"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"])

	if var_21_22 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xC3B1837B28EBDACE"]:AddSubscriber(var_21_4, var_21_6, function(arg_26_0, arg_26_1)
			if arg_26_1[@x"0xC652B321D0F110A9"] then
				arg_26_1[@x"0xC652B321D0F110A9"][@x"0xAD1EA2D41670A82E"]:setText(LocalizeIntoString(arg_26_0, @a"0x468C6A11DD81DA3A", ""))
			end
		end)
	end

	if var_21_22 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xC3B1837B28EBDACE"]:AddSubscriber(var_21_4, var_21_6, function(arg_27_0, arg_27_1)
			if arg_27_1[@x"0xC652B321D0F110A9"] then
				arg_27_1[@x"0xC652B321D0F110A9"]:SetVisible(Not(IsNilOrEmpty(arg_27_0)))
			end
		end)
	end

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_21_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		local function var_21_28()
			DETAILED_WEAPON_STATS[@x"0x9302BA1DD04A836F"](var_21_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0x1583BD057CFD8C05"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0xDBDB346E748E158F"][@x"0xA8E21600E1BFD233"])
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0xDBDB346E748E158F"][@x"0xA8E21600E1BFD233"]:AddSubscriber(var_21_4, var_21_6, var_21_28)

		local function var_21_29()
			DETAILED_WEAPON_STATS[@x"0x49BDDE608DFB7CA0"](var_21_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0xDBDB346E748E158F"][@x"0x0BB7A920A10A171C"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0x7F714576D083BB4B"][@x"0x0BB7A920A10A171C"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0x06EC710522CDF37A"][@x"0xE160EA2B1826CEEA"], true)
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0xDBDB346E748E158F"][@x"0x0BB7A920A10A171C"]:AddSubscriber(var_21_4, var_21_6, var_21_29)
	end

	local function var_21_30()
		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_21_6) == true and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0xB1E5E28E4479A274"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0xB1E5E28E4479A274"]:GetValue(var_21_6) >= 9 then
			LAYOUT[@x"0xB091709C762029D5"](var_21_4[@x"0x0726B43B9EC6368D"], 1125, 0, 0)
			LAYOUT[@x"0xB091709C762029D5"](var_21_4[@x"0x640DD6E46A5A464D"], 1125, 0, 0)
		end

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_21_6) == false and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0xB1E5E28E4479A274"]:GetValue(var_21_6) == 9 then
			LAYOUT[@x"0xB091709C762029D5"](var_21_4[@x"0x0726B43B9EC6368D"], 1300, 0, 0)
			LAYOUT[@x"0xB091709C762029D5"](var_21_4[@x"0x640DD6E46A5A464D"], 1300, 0, 0)
		end

		if var_21_0[@x"0xF86B85FA6EA4C572"]() and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_21_6) == false and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0xB1E5E28E4479A274"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0xB1E5E28E4479A274"]:GetValue(var_21_6) >= 10 then
			LAYOUT[@x"0xB091709C762029D5"](var_21_4[@x"0x0726B43B9EC6368D"], 1250, 0, 0)
			LAYOUT[@x"0xB091709C762029D5"](var_21_4[@x"0x640DD6E46A5A464D"], 1250, 0, 0)
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:AddSubscriber(var_21_4, var_21_6, var_21_30)

	if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_21_6) == true and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0xB1E5E28E4479A274"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0xB1E5E28E4479A274"]:GetValue(var_21_6) >= 9 then
		LAYOUT[@x"0xB091709C762029D5"](var_21_4[@x"0x0726B43B9EC6368D"], 1125, 0, 0)
		LAYOUT[@x"0xB091709C762029D5"](var_21_4[@x"0x640DD6E46A5A464D"], 1125, 0, 0)
	end

	if var_21_0[@x"0xF86B85FA6EA4C572"]() and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_21_6) == false and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0xB1E5E28E4479A274"]:GetValue(var_21_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"][@x"0xB1E5E28E4479A274"]:GetValue(var_21_6) >= 10 then
		LAYOUT[@x"0xB091709C762029D5"](var_21_4[@x"0x0726B43B9EC6368D"], 1250, 0, 0)
		LAYOUT[@x"0xB091709C762029D5"](var_21_4[@x"0x640DD6E46A5A464D"], 1250, 0, 0)
	end

	if _G[@x"0xB6AB3CA5F6C08069"][@x"0xB45A27E30C9DC19A"]() then
		var_21_22[@x"0xA70696CDCE523045"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_31_0, arg_31_1)
			local var_31_0 = arg_31_1.controller or var_21_6

			_G[@x"0xB6AB3CA5F6C08069"][@x"0x5980FE732F35AC7E"](var_31_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xC3B1837B28EBDACE"])

			return true
		end)
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_21_4[@x"0xC652B321D0F110A9"][@x"0xA70696CDCE523045"], var_21_6, @a"0x38FE40B918351B47")
	end

	var_0_11(var_21_4, var_21_6, arg_21_1)
	var_21_4:SetDefaultFocusToElement(var_21_4[@x"0x0726B43B9EC6368D"])
	Onboarding[@x"0x2CD712508D5D9B2E"](var_21_4, var_21_6, @x"0x85C33F7712797A83", false)

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_21_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		MenuUtils[@x"0xD7D149861BC62F2E"](var_21_4, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, false)
	end

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_21_6) and DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		MenuUtils[@x"0xD7D149861BC62F2E"](var_21_4, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, true)
	end

	return var_21_4
end

MenuBuilder.registerType(@x"0x8371B88BD6DADD70", Gunsmith)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x8371B88BD6DADD70", var_0_0)
LockTable(_M)
