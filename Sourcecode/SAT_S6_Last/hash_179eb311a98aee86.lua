modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x63570C6B3CB69190", @x"0x9BA87CAF590204CD")
requireUnlessHotload(@a"0x3C90DB5CC42767E0", @x"0x904E43736131FCEA")
requireUnlessHotload(@a"0x4C9751A26BFF4565", @x"0x4BEC25A728E3C448")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = {}
	local var_1_1 = {}
	local var_1_2 = arg_1_0.OperatorlootGrid:GetFocusableIndicesFromPosition({
		x = arg_1_1,
		y = arg_1_2
	})

	for iter_1_0 = 1, #var_1_2 do
		local var_1_3 = var_1_2[iter_1_0]
		local var_1_4 = arg_1_0._lootData[var_1_3]

		if arg_1_0._currentLootType == LOOT.itemTypes.OPERATOR_SKIN then
			local var_1_5 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_1_3, var_1_4.lootIndex, arg_1_4)

			if var_1_5.bodyModel and #var_1_5.bodyModel > 0 then
				table.insert(var_1_0, var_1_5.bodyModel)
			end

			if var_1_5.headModel and #var_1_5.headModel > 0 then
				table.insert(var_1_1, var_1_5.headModel)
			end
		elseif arg_1_0._currentLootType == LOOT.itemTypes.OPERATOR_EXECUTION then
			local var_1_6 = OPERATOR[@x"0xA148FF037207A934"](var_1_4.lootIndex)

			if var_1_6 and #var_1_6 > 0 then
				table.insert(var_1_0, OPERATOR[@x"0x401F8F5D96527889"](var_1_6))
			end
		end
	end

	local var_1_7 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_1_3, arg_1_4, LOOT.itemTypes.OPERATOR_SKIN)
	local var_1_8 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_1_3, var_1_7, arg_1_4)

	if var_1_8.bodyModel and #var_1_8.bodyModel > 0 then
		table.insert(var_1_0, var_1_8.bodyModel)
	end

	if var_1_8.headModel and #var_1_8.headModel > 0 then
		table.insert(var_1_1, var_1_8.headModel)
	end

	local var_1_9 = OPERATOR[@x"0x162506DEB81FDE33"](arg_1_3, arg_1_4)

	if var_1_9 and #var_1_9 > 0 then
		table.insert(var_1_0, OPERATOR[@x"0x401F8F5D96527889"](var_1_9))
	end

	if #var_1_0 > 0 and #var_1_1 > 0 then
		FrontEndScene[@x"0xD2692B1B59144830"](var_1_0)
		FrontEndScene[@x"0x618B8E5AB5004CAE"](var_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_2_1)

	if var_2_0.operators[arg_2_0.currentState]:get() ~= arg_2_0.operatorRef then
		var_2_0.operators[arg_2_0.currentState]:set(arg_2_0.operatorRef)

		local var_2_1 = {
			body = Engine[@x"0xAED84C33EC5F01EA"](OPERATOR[@x"0x9AE1E225E2DD2DF4"](arg_2_0.operatorRef))
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_2_1, @a"0x592B6067D64356D2", var_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	for iter_3_0 = 1, #arg_3_1 do
		if arg_3_1[iter_3_0].ref == arg_3_2 then
			return iter_3_0
		end
	end

	return 1
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1 * arg_4_0.CharacterRotationSensitivityCoefficient

	arg_4_0.CharacterYawRotation = (arg_4_0.CharacterYawRotation + var_4_0) % arg_4_0.CharacterRotationMaxValue
end

local function var_0_4(arg_5_0)
	arg_5_0.CharacterYawRotation = 0
end

local function var_0_5(arg_6_0)
	if arg_6_0[@x"0x40897927D4894BF6"] then
		arg_6_0[@x"0x40897927D4894BF6"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_6_0._controllerIndex
		})
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = arg_7_0.operatorData.skinInfo or OPERATOR[@x"0xC8C32874B5E6A8A2"](arg_7_1, arg_7_2)
	local var_7_1 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_7_1, arg_7_2)

	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	FrontEndScene[@x"0xC9456E659F16F0A4"](arg_7_3, true, true)
	ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_7_3, 0, arg_7_0.OperatorCustomizationData.CharacterYawRotation, 0)

	function arg_7_0.CharacterRotationHandler(arg_8_0, arg_8_1)
		arg_7_0.OperatorCustomizationData:UpdateRotationValue(arg_8_1)

		if not Table.IsNilOrEmpty(arg_7_0.animationTable) then
			local var_8_0
			local var_8_1 = arg_7_0.animationTable[var_7_1] or arg_7_0.animationTable[arg_7_2]

			if OPERATOR[@x"0x4B8A07ADCA1BDB58"](arg_7_1) == arg_7_2 then
				var_8_0 = var_8_1[OPERATOR.ANIMATION_TYPE.CONFIRMED_IDLE]
			else
				var_8_0 = var_8_1[OPERATOR.ANIMATION_TYPE.IDLE]
			end

			ClientCharacter[@x"0x8AA614EB46957F3B"](arg_7_3, var_8_0)
		end

		ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_8_0._modelIndex, 0, arg_7_0.OperatorCustomizationData.CharacterYawRotation, 0)
	end

	arg_7_0[@x"0x9BA87CAF590204CD"].characterRotationArea.UpdateCharacterRotation = arg_7_0.CharacterRotationHandler

	arg_7_0[@x"0x9BA87CAF590204CD"]:SetClientCharacterInfo(arg_7_3, arg_7_2)

	return var_7_0.headModel, var_7_0.bodyModel
end

local function var_0_7(arg_9_0, arg_9_1)
	arg_9_0.animationTable, arg_9_0.weaponTable = OPERATOR[@x"0x6261548DCB2C3290"](arg_9_1)

	local var_9_0 = Engine[@x"0x33B8CFB6758EF57C"]()
	local var_9_1
	local var_9_2 = "character_faction_select_l_detail"
	local var_9_3 = {}
	local var_9_4
	local var_9_5

	if arg_9_0.isSoloOperatorSelect then
		arg_9_0.westSelectedOperator = options.operatorData.westSelectedOperator

		if options.persistentOperatorIndex then
			var_9_1 = DMZ[@x"0x19C38C8AA08087B6"](arg_9_1, options.persistentOperatorIndex)
		end

		var_9_4 = arg_9_0.westSelectedOperator
		var_9_5 = FrontEndScene.ClientCharacters.MainMenuWest
	elseif arg_9_0.currentState == OPERATOR.SuperFaction.WEST then
		arg_9_0.westSelectedOperator = options.operatorData.westSelectedOperator
		var_9_4 = arg_9_0.westSelectedOperator
		var_9_5 = FrontEndScene.ClientCharacters.MainMenuWest

		FrontEndScene[@x"0xC9456E659F16F0A4"](FrontEndScene.ClientCharacters.MainMenuEast, false)
	else
		var_9_2 = "character_faction_select_r_detail"
		arg_9_0.eastSelectedOperator = options.operatorData.eastSelectedOperator
		var_9_4 = arg_9_0.eastSelectedOperator
		var_9_5 = FrontEndScene.ClientCharacters.MainMenuEast

		FrontEndScene[@x"0xC9456E659F16F0A4"](FrontEndScene.ClientCharacters.MainMenuWest, false)
	end

	var_9_3.head, var_9_3.body = var_0_6(arg_9_0, arg_9_1, var_9_4, var_9_5)
	var_9_1 = var_9_1 or OPERATOR[@x"0x4DE8471A6B704E67"](var_9_4, arg_9_1)

	if arg_9_0.ShowPreview then
		var_9_3.frontendSectionName = var_9_2

		arg_9_0:ShowPreview(var_9_3)
	else
		Engine[@x"0x5685AE31DEDA30A4"](var_9_2)
	end

	local function var_9_6(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller

		LOADOUT[@x"0x11A360C2B3E5DB5E"](var_10_0)
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", var_10_0)
		Engine[@x"0xEB81A5136C5503E4"]("sloadouts_commit", var_10_0)
		arg_10_0.OperatorCustomizationData:ResetRotationValue()

		local var_10_1

		if arg_10_0.currentState == OPERATOR.SuperFaction.WEST or arg_10_0.isSoloOperatorSelect then
			var_10_1 = OPERATOR[@x"0x4DE8471A6B704E67"](arg_10_0.westSelectedOperator, var_10_0)

			ClientCharacter[@x"0x9B6D1A33AC2622D0"](FrontEndScene.ClientCharacters.MainMenuWest, 0, arg_10_0.OperatorCustomizationData.CharacterYawRotation, 0)
		else
			var_10_1 = OPERATOR[@x"0x4DE8471A6B704E67"](arg_10_0.eastSelectedOperator, var_10_0)

			ClientCharacter[@x"0x9B6D1A33AC2622D0"](FrontEndScene.ClientCharacters.MainMenuEast, 0, arg_10_0.OperatorCustomizationData.CharacterYawRotation, 0)
		end

		METRICS[@x"0x7CE4335A1BC0A81C"](arg_10_0, var_10_0, var_9_0, var_9_1, var_10_1)
		LAYOUT[@x"0x34E24EC0FE04A4AE"](arg_10_0, 300)
		Engine[@x"0xD3DACD106DDC0D71"]()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_10_0)
	end

	arg_9_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", var_9_6)
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.RequestStreamingModels = var_0_0
	arg_11_0.GetEquippedLootItemIndex = var_0_2
	arg_11_0.ResetFocus = var_0_5
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0.animationTime = 400
	arg_11_0.operatorData = arg_11_2.operatorData
	arg_11_0.currentState = arg_11_2.operatorData.currentState
	arg_11_0.operatorInfo = arg_11_2.operatorData.operatorInfo
	arg_11_0.isSoloOperatorSelect = arg_11_2.isSoloOperatorSelect
	arg_11_0.persistentOperatorIndex = arg_11_2.persistentOperatorIndex
	arg_11_0.isCustomizationMenu = true
	arg_11_0._scoped = LUI.FlowManager.GetScopedData(arg_11_0)

	if arg_11_0[@x"0x08A63107B54DCCA6"] then
		arg_11_0[@x"0x08A63107B54DCCA6"]:SetAlpha(1, 30)

		arg_11_0[@x"0x08A63107B54DCCA6"]:Wait(500).onComplete = function(arg_12_0)
			arg_12_0:SetAlpha(0, 500)
		end
	end

	if not arg_11_0._scoped.OperatorCustomizationData then
		local var_11_0 = {
			CharacterRotationMaxValue = 360,
			CharacterYawRotation = 0,
			CharacterRotationSensitivityCoefficient = 4,
			UpdateRotationValue = var_0_3,
			ResetRotationValue = var_0_4
		}

		arg_11_0._scoped.OperatorCustomizationData = var_11_0
	end

	arg_11_0.OperatorCustomizationData = arg_11_0._scoped.OperatorCustomizationData

	if arg_11_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_11_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_11_1)
	end

	var_0_7(arg_11_0, arg_11_1)

	local var_11_1 = OPERATOR[@x"0x91C58CDCFA09CCEC"](arg_11_0._categoryButtons[1].lootType, arg_11_1, arg_11_0.operatorInfo.ref)

	arg_11_0[@x"0x63D684161D7A0EFA"].UnlockCount:UpdateCount(var_11_1[1], var_11_1[2], false, "MENU/COLLECTED")
	arg_11_0[@x"0x63D684161D7A0EFA"]:SetupPrompts(arg_11_0.operatorRef, LOOT.itemTypes.OPERATOR_SKIN)

	arg_11_0.animationTable, arg_11_0.weaponTable = OPERATOR[@x"0x6261548DCB2C3290"](arg_11_1)

	LAYOUT[@x"0x63867F8B687D7FFF"](arg_11_0, 500, 1.15)
	arg_11_0[@x"0x40897927D4894BF6"]:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_13_0, arg_13_1)
		arg_13_0:getParent():ResetFocus()
	end)
	arg_11_0:SubscribeToInputTypeModel(arg_11_1, function(arg_14_0, arg_14_1)
		if CONDITIONS[@x"0x60DC6076D0B70186"](arg_14_1._controllerIndex) then
			return
		end

		arg_14_1:ResetFocus()
	end)

	local var_11_2 = arg_11_0[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover

	LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(var_11_2, arg_11_1, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])
end

function OperatorCustomization(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIMenu.new()

	var_15_2.id = @x"0x688DAA27DD8D47CE"

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5 = var_15_2
	local var_15_6 = var_15_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_15_4
	})

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_15_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_15_6:setPriority(100)
	var_15_5:addElement(var_15_6)

	var_15_5[@x"0xB93CC4E91B38D10C"] = var_15_6

	var_15_5:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1478E4F526584FC2"))
	var_15_5:SetModeTitle("")

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_15_8:SetRGB(0, 0)
	var_15_8:SetAlpha(0.2, 0)
	var_15_8:SetAnchorsAndPosition(-0.14, -0.14, 0, 0, 0, 0, 0, 0)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x08A63107B54DCCA6"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_2, var_15_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_15_10:SetRGB(0, 0)
	var_15_10:SetAlpha(0.5, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x1D3B10EF669C4012"), 0)
	var_15_10:SetBlendMode(BLEND_MODE.multiply)
	var_15_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1080, 0)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x2A8D2B43C6C4299E"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.BuildRegisteredType(@x"0x9BA87CAF590204CD", {
		controllerIndex = var_15_4
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x9BA87CAF590204CD"

	var_15_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 115, -115)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x9BA87CAF590204CD"] = var_15_12

	local var_15_13
	local var_15_14 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 16,
		wrapY = false,
		rowHeight = 204,
		columnWidth = 204,
		controllerIndex = var_15_4,
		buildChild = function()
			return var_15_1.BuildRegisteredType(@x"0x904E43736131FCEA", {
				controllerIndex = var_15_4
			})
		end,
		refreshChild = function(arg_17_0, arg_17_1, arg_17_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_15_15 = var_15_0.UIGrid.new(var_15_14)

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x40897927D4894BF6"

	var_15_15:setUseStencil(false)
	var_15_15:SetAnchorsAndPosition(0, 1, 1, 0, 88, 732, -324, -120)
	var_15_2:addElement(var_15_15)

	var_15_2[@x"0x40897927D4894BF6"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_1.BuildRegisteredType(@x"0x4BEC25A728E3C448", {
		controllerIndex = var_15_4
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x63D684161D7A0EFA"

	var_15_17:SetAnchorsAndPosition(0, 1, 0, 1, 88, 732, 708, 740)
	var_15_2:addElement(var_15_17)

	var_15_2[@x"0x63D684161D7A0EFA"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_1.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_15_4
	})

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_15_19:SetAnchorsAndPosition(0, 1, 1, 0, 88, 776, -600, -372)
	var_15_2:addElement(var_15_19)

	var_15_2[@x"0x2BF79E19A8B0091C"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_0.UIImage.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0x889968E25AD24B1D"

	ACTIONS[@x"0x8DF5762B6517083E"](var_15_21)
	var_15_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_15_21:SetAlpha(0.45, 0)
	var_15_21:setImage(RegisterMaterial(@a"0x1D3B10EF669C4012"), 0)
	var_15_2:addElement(var_15_21)

	var_15_2[@x"0x889968E25AD24B1D"] = var_15_21

	var_0_8(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x688DAA27DD8D47CE", OperatorCustomization)
LockTable(_M)
