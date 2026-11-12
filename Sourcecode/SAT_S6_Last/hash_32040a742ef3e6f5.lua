modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x63570C6B3CB69190", @x"0x9BA87CAF590204CD")
requireUnlessHotload(@a"0x4C5BE03BB2548D0B", @x"0xCAA011A60F5199A6")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4C9751A26BFF4565", @x"0x4BEC25A728E3C448")
requireUnlessHotload(@a"0x510F83977AC0A879", @x"0xCD70618200A258E2")
requireUnlessHotload(@a"0x726C2E9B16705E83", @x"0xC9851259C7798940")
requireUnlessHotload(@a"0x43299D451B7CDE06", @x"0x5C73CA29C4385729")
requireUnlessHotload(@a"0x4CCED95DCC2A0FE8", @x"0x6E533DCFD5C42508")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x464559DDB02E3F87", @x"0xC9501631C0FBCF3D")
requireUnlessHotload(@a"0x75297465B6D57537", @x"0x8B47A3A1C88890B9")
requireUnlessHotload(@a"0x05C82DBB8DE3196B", @x"0xA50F75DFEAFD78FC")
requireUnlessHotload(@a"0x4D2C8E8105FA6168", @x"0xDFB8349C5B7F27BA")

local var_0_0 = {
	EXECUTIONS = 2,
	SKINS = 1
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			button_ref = @x"0xE167F779DCEEFE61",
			priority = 3,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5")
		})
	else
		arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
			button_ref = @x"0xE167F779DCEEFE61"
		})
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 + 1 == var_0_0.EXECUTIONS

	var_0_1(arg_2_0, var_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._tabsData = {}

	if arg_3_2.showSkins then
		local var_3_0 = {
			menuName = @x"0xF221E718C2E8E646",
			auto_id = "OperatorCustomizationSkins_Tab",
			lootType = LOOT.itemTypes.OPERATOR_SKIN,
			name = LOOT[@x"0x72EF2C696401718B"](LOOT.itemTypes.OPERATOR_SKIN),
			desc = LOOT[@x"0x63DDFA9DC8C27839"](LOOT.itemTypes.OPERATOR_SKIN),
			hasDefaultFocus = arg_3_0._isFromOperatorMenu == nil or not arg_3_0._isFromOperatorMenu
		}

		table.insert(arg_3_0._tabsData, var_3_0)
	end

	if arg_3_2.showExecutions and not arg_3_0._forShowcase and OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_3_1, arg_3_0.operatorInfo.bundle) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1E702B1C85A593EF") then
		local var_3_1 = {
			menuName = @x"0xF221E718C2E8E646",
			auto_id = "OperatorCustomizationExecutions_Tab",
			lootType = LOOT.itemTypes.OPERATOR_EXECUTION,
			name = LOOT[@x"0x72EF2C696401718B"](LOOT.itemTypes.OPERATOR_EXECUTION),
			desc = LOOT[@x"0x63DDFA9DC8C27839"](LOOT.itemTypes.OPERATOR_EXECUTION),
			hasDefaultFocus = arg_3_0._isFromOperatorMenu ~= nil and arg_3_0._isFromOperatorMenu or false
		}

		table.insert(arg_3_0._tabsData, var_3_1)
	end

	local var_3_2 = {}

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._tabsData) do
		local var_3_3 = {
			name = iter_3_1.name,
			hasDefaultFocus = iter_3_1.hasDefaultFocus,
			defaultName = iter_3_1.name,
			auto_id = iter_3_1.auto_id,
			disabled = iter_3_1.disabled,
			focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
				if arg_3_0.ItemGrid then
					arg_3_0.ItemGrid:closeTree()

					arg_3_0.ItemGrid = nil
				end

				if arg_3_0.Scrollbar then
					arg_3_0.Scrollbar:closeTree()

					arg_3_0.Scrollbar = nil
				end

				var_0_2(arg_3_0, arg_4_2)

				arg_3_0._scoped.isFromCustomize = arg_4_2 == var_0_0.SKINS - 1
				arg_3_0._scoped.isFromExecution = arg_4_2 == var_0_0.EXECUTIONS - 1

				OPERATOR[@x"0x0A14DA49086B95EE"](arg_3_0, iter_3_1.lootType, arg_3_0.operatorInfo, arg_3_0._forShowcase)

				if iter_3_1.lootType ~= LOOT.itemTypes.OPERATOR_SKIN then
					_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x04C110766CC0721E"][@x"0xEAC1BE025B22B69F"]:SetValue(arg_4_1, 0)
					ACTIONS.AnimateSequence(arg_3_0, @x"0x4D5C1024418348E9")
				end

				if arg_3_0.ItemGrid then
					local function var_4_0(arg_5_0, arg_5_1)
						if not LUI[@x"0x51CC86EB3AB29240"](arg_5_1._controllerIndex) then
							ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_5_1, arg_5_1.ItemGrid.id, arg_5_1._controllerIndex)
						end
					end

					arg_3_0:SubscribeToInputTypeModel(arg_4_1, var_4_0)
				end

				if not arg_3_0._tutorialStarted and CONDITIONS[@x"0x4D603ECC91C4F190"]() and not Onboarding[@x"0x284F3F52C194BC47"](arg_4_1, Onboarding.tutorials.OPERATORS_CUSTOMIZATION) then
					arg_3_0._tutorialStarted = true

					local var_4_1 = arg_3_0.ItemGrid:GetBuiltChildren()

					if not Table.IsNilOrEmpty(var_4_1) then
						TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.OPERATORS_CUSTOMIZATION(arg_4_1, var_4_1[1], arg_3_0[@x"0xD92753EF0779B5CD"], var_0_0.EXECUTIONS, arg_3_0.ItemGrid))
					end
				end
			end
		}

		table.insert(var_3_2, var_3_3)
	end

	return var_3_2
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if arg_6_0[@x"0x0BDAA158204C2C01"] then
		local var_6_0 = not CONDITIONS[@x"0x369F413FD699971A"]() or arg_6_0.isFromCustomize

		if CONDITIONS[@x"0x5F2FD35044C7BE7A"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_6_0[@x"0x0BDAA158204C2C01"]:SetFocusable(false)

			if arg_6_3.showSkins and not arg_6_0._forShowcase and var_6_0 and OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_6_1, arg_6_0.operatorInfo.bundle) then
				arg_6_0[@x"0x0BDAA158204C2C01"]:SetVisible(true)

				arg_6_0[@x"0x0BDAA158204C2C01"].lootType = LOOT.itemTypes.OPERATOR_EXECUTION

				arg_6_0[@x"0x0BDAA158204C2C01"]:SetExecution(arg_6_1, arg_6_2)
			else
				arg_6_0[@x"0x0BDAA158204C2C01"]:closeTree()

				arg_6_0[@x"0x0BDAA158204C2C01"] = nil
			end
		end
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = var_0_3(arg_7_0, arg_7_1, arg_7_2)

	if #var_7_0 > 0 then
		arg_7_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_7_0)

		if arg_7_0._isFromExecutionButton then
			arg_7_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_7_1, var_0_0.EXECUTIONS - 1)
		elseif arg_7_0._isFromCustomizeButton then
			arg_7_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_7_1, var_0_0.SKINS - 1)
		end
	end

	if #var_7_0 <= 1 then
		arg_7_0[@x"0xD92753EF0779B5CD"]:HideShoulderButtonPrompts()
	end
end

local function var_0_6(arg_8_0, arg_8_1)
	arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		priority = 1,
		side = "right",
		gamepad_only = true,
		button_ref = @x"0xD0A54C1358060A4F",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x495D346527B5A136")
	})
	arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		priority = 5,
		side = "right",
		gamepad_only = true,
		button_ref = @x"0xF90A6C5C93DDA9E3",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x55EDE42BDB6DF73A")
	})
	arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		priority = 6,
		side = "right",
		gamepad_only = true,
		button_ref = @x"0xAE19D6004EA1BFA4",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x238FE885F7EE3253")
	})

	local var_8_0 = {
		arg_8_0[@x"0x31D0B940B859C42A"],
		arg_8_0[@x"0xBC0C1E7FCB40EA02"]
	}
	local var_8_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_8_0[@x"0x31D0B940B859C42A"])

	local function var_8_2(arg_9_0)
		arg_9_0:getParent():RemoveElement(arg_9_0)
		arg_8_0[@x"0xCEE93C2AA554A24E"]:addElement(arg_9_0)
		arg_9_0:SetTopAnchor(1)
		arg_9_0:SetBottomAnchor(0)
		arg_9_0:SetTop(-var_8_1)
		arg_9_0:SetBottom(0)
		arg_9_0:SetWidth()
	end

	for iter_8_0 = 1, #var_8_0 do
		var_8_2(var_8_0[iter_8_0])
	end

	arg_8_0:SubscribeToInputTypeModel(arg_8_1, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1._controllerIndex

		if LUI[@x"0x63F8D1201EA0AD95"](var_10_0) then
			arg_10_1[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover:SetZoomSpeed(12)
			arg_10_1[@x"0xCEE93C2AA554A24E"]:SetVisible(true)
		else
			arg_10_1[@x"0xCEE93C2AA554A24E"]:SetVisible(false)
		end
	end)
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	local var_11_0 = {}
	local var_11_1 = {}
	local var_11_2 = math.min(STREAMING.ModelTypeAttributes[STREAMING.ModelTypes.Head].modelLimit, STREAMING.ModelTypeAttributes[STREAMING.ModelTypes.Body].modelLimit)

	local function var_11_3(arg_12_0)
		if not arg_12_0 then
			return
		end

		if #var_11_0 >= var_11_2 or #var_11_1 >= var_11_2 then
			return
		end

		local var_12_0
		local var_12_1

		if arg_12_0.isRandomButton then
			var_12_0 = arg_12_0.headModel
			var_12_1 = arg_12_0.bodyModel
		else
			local var_12_2 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_11_3, arg_12_0.ref)

			var_12_0 = var_12_2 and var_12_2.headModel
			var_12_1 = var_12_2 and var_12_2.bodyModel
		end

		table.insert(var_11_0, var_12_1)
		table.insert(var_11_1, var_12_0)
	end

	local var_11_4 = OPERATOR[@x"0x45C02FC691CF35D6"](arg_11_3, arg_11_0.operatorInfo.ref, LOOT.itemTypes.OPERATOR_SKIN)

	if String.IsNilOrEmpty(var_11_4) then
		var_11_4 = OPERATOR[@x"0xE82D938853E2B789"](arg_11_0.operatorInfo.ref)
	end

	local var_11_5 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_11_3, var_11_4)

	if not String.IsNilOrEmpty(var_11_5.bodyModel) then
		table.insert(var_11_0, var_11_5.bodyModel)
	end

	if not String.IsNilOrEmpty(var_11_5.headModel) then
		table.insert(var_11_1, var_11_5.headModel)
	end

	local var_11_6 = OPERATOR[@x"0x162506DEB81FDE33"](arg_11_3, arg_11_0.operatorInfo.ref)

	if not String.IsNilOrEmpty(var_11_6) then
		table.insert(var_11_0, OPERATOR[@x"0x401F8F5D96527889"](var_11_6))
	end

	var_11_3(arg_11_1[arg_11_2])

	for iter_11_0 = 1, #arg_11_1 do
		var_11_3(arg_11_1[arg_11_2 + iter_11_0])
		var_11_3(arg_11_1[arg_11_2 - iter_11_0])
	end

	if #var_11_0 > 0 and #var_11_1 > 0 then
		FrontEndScene[@x"0x618B8E5AB5004CAE"](var_11_1)
		FrontEndScene[@x"0xD2692B1B59144830"](var_11_0)
	end
end

local function var_0_8(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_1 * arg_13_0.CharacterRotationSensitivityCoefficient

	arg_13_0.CharacterYawRotation = (arg_13_0.CharacterYawRotation + var_13_0) % arg_13_0.CharacterRotationMaxValue
end

local function var_0_9(arg_14_0)
	arg_14_0.CharacterYawRotation = 0
end

local function var_0_10(arg_15_0)
	arg_15_0[@x"0x9BA87CAF590204CD"].characterRotationArea:ResetTurnCounter()
end

local function var_0_11(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0[@x"0x9BA87CAF590204CD"]:SetClientCharacterInfo(arg_16_0.characterIndex, arg_16_1, arg_16_2)
end

local function var_0_12(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_1 or arg_17_2 then
		local var_17_0 = arg_17_2 and @a"0x1FBEA6C54E64B410" or @a"0x0CA07A93FADF9E95"

		arg_17_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			gamepad_only = true,
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_17_0)
		})
	else
		arg_17_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
			button_ref = @x"0x9E79B2E82C8616FC"
		})
	end
end

local function var_0_13(arg_18_0)
	if arg_18_0.ItemGrid then
		local var_18_0 = arg_18_0.ItemGrid:GetFocusPositionIndex()
		local var_18_1 = arg_18_0.ItemGrid:GetPositionForIndex(var_18_0)
		local var_18_2 = arg_18_0.ItemGrid:GetElementAtPosition(var_18_1.x, var_18_1.y)
		local var_18_3 = PLAYERPROFILE[@x"0x957B4A4820F293EA"](arg_18_0._controllerIndex, arg_18_0.operatorInfo.ref, var_18_2.itemInfo.ref)

		var_18_2:SetFavorite(var_18_3)
	end

	if arg_18_0.RandomButton then
		arg_18_0.RandomButton:UpdateRandomButtonImage(arg_18_0.operatorInfo)
	end
end

local function var_0_14(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.SetUpTabs = var_0_5
	arg_19_0.SetUpExecutionButton = var_0_4
	arg_19_0.ResetTurningCounter = var_0_10
	arg_19_0.SetClientCharacterInfo = var_0_11
	arg_19_0.SetPreviewControlPrompt = var_0_1
	arg_19_0.UpdateEquipPrompt = var_0_12
	arg_19_0.SetFocusedSkinToFavorite = var_0_13
	arg_19_0.isSoloOperatorSelect = arg_19_2.isSoloOperatorSelect
	arg_19_0.isFromCustomize = arg_19_2.isFromCustomize
	arg_19_0._forShowcase = arg_19_2.forShowcase
	arg_19_0._isFromOperatorMenu = arg_19_2.isFromOperatorMenu
	arg_19_0.callerMenuName = arg_19_2.callerMenuName
	arg_19_0._controllerIndex = arg_19_1
	arg_19_0._scoped = LUI.FlowManager.GetScopedData(arg_19_0)
	arg_19_0._isFromCustomizeButton = arg_19_2.isFromCustomizeButton or arg_19_0._scoped.isFromCustomize
	arg_19_0._isFromExecutionButton = arg_19_2.isFromExecutionButton or arg_19_0._scoped.isFromExecution

	if not arg_19_0._scoped.OperatorCustomizationData then
		local var_19_0 = {
			CharacterRotationMaxValue = 360,
			CharacterYawRotation = 0,
			CharacterRotationSensitivityCoefficient = 4,
			UpdateRotationValue = var_0_8,
			ResetRotationValue = var_0_9
		}

		arg_19_0._scoped.OperatorCustomizationData = var_19_0
	end

	arg_19_0._scoped.disableAccessoryModel = true
	arg_19_0.OperatorCustomizationData = arg_19_0._scoped.OperatorCustomizationData

	arg_19_0:UpdateEquipPrompt(true)
	arg_19_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0x7691AB96D9875434",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_0_6(arg_19_0, arg_19_1)

	arg_19_0.RequestStreamingModels = var_0_7
	arg_19_0.focusedPosition = {
		x = 0,
		y = 0
	}

	local var_19_1 = LUI.FlowManager.GetScopedData(arg_19_2.callerMenuName)

	if arg_19_2 and arg_19_2.operatorData and arg_19_2.operatorData.operatorInfo then
		arg_19_0.operatorInfo = arg_19_2.operatorData.operatorInfo
	else
		arg_19_0.operatorInfo = var_19_1.operatorData.operatorInfo
	end

	arg_19_0.currentState = arg_19_2.currentState or arg_19_0.operatorInfo.superfaction
	arg_19_0.characterIndex = arg_19_0.operatorInfo.superfaction == OPERATOR.SuperFaction.WEST and FrontEndScene.ClientCharacters.MainMenuWest or FrontEndScene.ClientCharacters.MainMenuEast

	local var_19_2 = arg_19_0.characterIndex == FrontEndScene.ClientCharacters.MainMenuWest and "character_faction_select_l_detail" or "character_faction_select_r_detail"

	FrontEndScene[@x"0xF0732DD706EBE393"](arg_19_0, var_19_2)

	arg_19_0._equippedSkin = OPERATOR[@x"0xC8C32874B5E6A8A2"](arg_19_1, arg_19_0[@x"0x892B3261AD58FEED"].ref)

	if var_19_1 and var_19_1.persistentOperatorIndex then
		arg_19_0.operatorInfo.persistentOperatorIndex = var_19_1.persistentOperatorIndex
	end

	local var_19_3 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_19_1, arg_19_0.operatorInfo.ref)

	arg_19_0.skinRef = var_19_3

	if arg_19_0[@x"0x4FA416864A3499AC"] then
		arg_19_0[@x"0x4FA416864A3499AC"]:SetupPrompts(arg_19_0.operatorInfo, LOOT.itemTypes.OPERATOR_SKIN, arg_19_0.operatorInfo.isUnlocked, true)
	end

	local var_19_4 = OPERATOR[@x"0x5B85E5F9E8D08CFD"](arg_19_0.operatorInfo.bundle)

	if not arg_19_0._forShowcase then
		local var_19_5 = OPERATOR[@x"0x1AA5A01B726232C3"](tonumber(arg_19_0.operatorInfo.superfaction), arg_19_0.isSoloOperatorSelect)
		local var_19_6

		if CoD[@x"0xD79D1B12ACFB3491"]() then
			local var_19_7 = DMZ[@x"0x0E3298CC5CF73090"](arg_19_1, arg_19_0.operatorInfo.ref)

			if var_19_7 < 0 then
				local var_19_8 = OPERATOR[@x"0x76A7DBCCFEBEC776"](arg_19_0.operatorInfo.ref)

				var_19_6 = OPERATOR[@x"0x84CCEBB96335D4F2"](var_19_8)
			else
				local var_19_9 = DMZ[@x"0x3CE6BF77DAA4F9E6"](arg_19_1, var_19_7, LOOT.itemTypes.OPERATOR_EXECUTION)

				var_19_6 = OPERATOR[@x"0x84CCEBB96335D4F2"](LOOT[@x"0x3D5D69BA555E016D"](var_19_9))
			end
		else
			var_19_6 = OPERATOR[@x"0xEF26BE827FF3F1FA"](arg_19_1, arg_19_0.operatorInfo.ref)
		end

		OPERATOR[@x"0x575FBFDF0DADFCCD"](arg_19_1, var_19_5, {
			executionBundle = OPERATOR[@x"0xF0664285BF0B83FB"](var_19_6),
			element = arg_19_0
		})
	end

	arg_19_0.MenuTitle:SetTitle(var_19_1 and var_19_1.name)
	arg_19_0[@x"0x2BF79E19A8B0091C"]:SetupForOperatorCustomization()

	arg_19_0[@x"0x9BA87CAF590204CD"].characterRotationArea.weapon = var_19_4

	arg_19_0[@x"0x9BA87CAF590204CD"]:SetClientCharacterInfo(arg_19_0.characterIndex, arg_19_0.operatorInfo.ref, var_19_3)

	if arg_19_0.ItemGrid then
		arg_19_0.ItemGrid:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
		arg_19_0.ItemGrid:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})

		local function var_19_10(arg_20_0, arg_20_1)
			if not LUI[@x"0x51CC86EB3AB29240"](arg_20_1._controllerIndex) then
				ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_20_1, arg_20_1.ItemGrid.id, arg_20_1._controllerIndex)
			end
		end

		arg_19_0:SubscribeToInputTypeModel(arg_19_1, var_19_10)
	end

	local function var_19_11(arg_21_0, arg_21_1)
		if arg_21_0._tabsData[1].lootType == LOOT.itemTypes.OPERATOR_SKIN or arg_21_0._tabsData[1].lootType == LOOT.itemTypes.OPERATOR_EXECUTION and arg_21_0._scoped.isFromOperatorMenu then
			if var_19_1 then
				var_19_1.isOpeningMenu = false
			end

			arg_21_0.OperatorCustomizationData:ResetRotationValue()
			ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_19_0.characterIndex, 0, arg_21_0.OperatorCustomizationData.CharacterYawRotation, 0)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_21_0)
		else
			arg_21_0:SetUpTabs(arg_19_1, {
				showSkins = true
			})
			arg_21_0[@x"0x0BDAA158204C2C01"]:SetVisible(true)
		end
	end

	arg_19_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", var_19_11)
	arg_19_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_22_0, arg_22_1)
		local var_22_0 = LUI.FlowManager.GetScopedData(arg_22_0.callerMenuName)

		if var_22_0 then
			var_22_0.isOpeningMenu = nil
		end
	end)

	local var_19_12 = arg_19_0[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover

	LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(var_19_12, arg_19_1, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])
	arg_19_0:SetUpTabs(arg_19_1, arg_19_2.menuOptions)
	arg_19_0:SetUpExecutionButton(arg_19_1, arg_19_0.operatorInfo, arg_19_2.menuOptions)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			return
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x32040A742EF3E6F5", 0, 2)
			arg_25_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x32040A742EF3E6F5", 2, 2)
			arg_25_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x32040A742EF3E6F5", 4, 2)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x32040A742EF3E6F5", 6, 2)
			arg_26_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x32040A742EF3E6F5", 8, 2)
			arg_26_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x32040A742EF3E6F5", 10, 2)

			if arg_26_0[@x"0x0BDAA158204C2C01"] then
				arg_26_0[@x"0x0BDAA158204C2C01"]:AnimateSequenceBinary(@a"0x32040A742EF3E6F5", 12, 4)
			end
		end

		local function var_23_3(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x9074C8A7CC09D696"] then
				arg_27_0[@x"0x9074C8A7CC09D696"]:AnimateSequenceBinary(@a"0x32040A742EF3E6F5", 16, 1)
			end
		end

		local function var_23_4(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x9074C8A7CC09D696"] then
				arg_28_0[@x"0x9074C8A7CC09D696"]:AnimateSequenceBinary(@a"0x32040A742EF3E6F5", 17, 1)
			end
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0xAC3E223C0BC403E7"] = var_23_1,
			[@x"0x3BC53105C28BAA1E"] = var_23_2,
			[@x"0x4D5C1024418348E9"] = var_23_3,
			[@x"0xEFE0E5210920DC6C"] = var_23_4
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3BC53105C28BAA1E"] = 0,
			[@x"0x4D5C1024418348E9"] = 0,
			[@x"0xEFE0E5210920DC6C"] = 0,
			[@x"0xAC3E223C0BC403E7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorCustomizationCategory(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = ACTIONS
	local var_29_2 = LUI
	local var_29_3 = MenuBuilder
	local var_29_4 = var_29_2.UIMenu.new(arg_29_1)

	var_29_4.id = @x"0xF221E718C2E8E646"
	var_29_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_5 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_6 = var_29_2.ValidateControllerIndex(var_29_4, var_29_5)
	local var_29_7

	var_29_7 = arg_29_1 and arg_29_1.dataContext

	local var_29_8 = var_29_4
	local var_29_9 = var_29_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_29_6
	})

	var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_29_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_29_9:setPriority(100)
	var_29_8:addElement(var_29_9)

	var_29_8[@x"0xB93CC4E91B38D10C"] = var_29_9

	var_29_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x741DBDB7EECE8510"))
	var_29_8:SetModeTitle("")
	var_29_1.AnimateSequence(var_29_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_29_10 = var_29_4

	UNLOCK_CRITERIA[@x"0xD434F198EDBEEE7B"](var_29_4, "Bundle")
	SCENE[@x"0x52BA5048390C8CD0"]()
	OPERATOR[@x"0x2E280E76D64819F2"](var_29_4, var_29_6)

	local var_29_11
	local var_29_12 = var_29_2.UIImage.new()

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_29_12:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_29_12:SetAnchorsAndPosition(0, 1, 1, 0, 75, 975, -375, -75)
	var_29_4:addElement(var_29_12)

	var_29_4[@x"0x1F375FA2CE7B1849"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_2.UIImage.new()

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_29_1[@x"0xFB79E2E68CCFAF51"](var_29_4, var_29_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_29_14:SetRGB(0, 0)
	var_29_14:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_29_14:SetBlendMode(BLEND_MODE.multiply)
	var_29_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -420, 0)
	var_29_4:addElement(var_29_14)

	var_29_4[@x"0x2A8D2B43C6C4299E"] = var_29_14

	local var_29_15
	local var_29_16 = var_29_3.BuildRegisteredType(@x"0x9BA87CAF590204CD", {
		controllerIndex = var_29_6
	})

	var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0x9BA87CAF590204CD"

	var_29_16:SetAnchorsAndPosition(1, 0, 0, 0, -920, 0, 100, 0)
	var_29_4:addElement(var_29_16)

	var_29_4[@x"0x9BA87CAF590204CD"] = var_29_16

	local var_29_17
	local var_29_18 = var_29_3.BuildRegisteredType(@x"0xCAA011A60F5199A6", {
		controllerIndex = var_29_6
	})

	var_29_18[@x"0x08B72E07B55C3AC0"] = @x"0xCAA011A60F5199A6"

	var_29_18:SetVisible(false)
	var_29_18:SetAnchorsAndPosition(0.95, 0.05, 0.9, 0.1, -312, 0, -158, 0)
	var_29_4:addElement(var_29_18)

	var_29_4[@x"0xCAA011A60F5199A6"] = var_29_18

	local var_29_19
	local var_29_20 = var_29_3.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_29_6
	})

	var_29_20[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	if var_29_20[@x"0x6FF68C13C34FB850"] then
		var_29_20[@x"0x6FF68C13C34FB850"]:SetBottom(290, 0)
	end

	var_29_20:SetAnchorsAndPosition(0, 1, 1, 0, 88, 776, -604, -376)
	var_29_4:addElement(var_29_20)

	var_29_4[@x"0x2BF79E19A8B0091C"] = var_29_20

	local var_29_21
	local var_29_22 = {
		tabHeight = 80,
		spacing = 5,
		wrap = false,
		buildTab = function()
			return var_29_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_29_6
			})
		end,
		controllerIndex = var_29_6
	}
	local var_29_23 = var_29_2.TabManager.new(var_29_22)

	var_29_23[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_29_23:SetAnchorsAndPosition(0, 1, 1, 0, 70, 758, -457, -383)
	var_29_4:addElement(var_29_23)

	var_29_4[@x"0xD92753EF0779B5CD"] = var_29_23

	local var_29_24

	if var_29_0[@x"0x46478178A93EC857"]() then
		local var_29_25 = var_29_3.BuildRegisteredType(@x"0x4BEC25A728E3C448", {
			controllerIndex = var_29_6
		})

		var_29_25[@x"0x08B72E07B55C3AC0"] = @x"0x4FA416864A3499AC"

		var_29_25:SetAnchorsAndPosition(0, 1, 0, 1, 88, 849, 532, 564)
		var_29_4:addElement(var_29_25)

		var_29_4[@x"0x4FA416864A3499AC"] = var_29_25
	end

	local var_29_26

	if var_29_0[@x"0xD79D1B12ACFB3491"]() then
		local var_29_27 = var_29_3.BuildRegisteredType(@x"0xCD70618200A258E2", {
			controllerIndex = var_29_6
		})

		var_29_27[@x"0x08B72E07B55C3AC0"] = @x"0xCD70618200A258E2"

		var_29_27:SetVisible(false)
		var_29_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 500, 920, -500, -300)
		var_29_4:addElement(var_29_27)

		var_29_4[@x"0xCD70618200A258E2"] = var_29_27
	end

	local var_29_28
	local var_29_29 = var_29_3.BuildRegisteredType(@x"0xC9851259C7798940", {
		controllerIndex = var_29_6
	})

	var_29_29[@x"0x08B72E07B55C3AC0"] = @x"0xC9851259C7798940"

	var_29_29:SetVisible(false)
	var_29_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 500, 920, -456, -355)
	var_29_4:addElement(var_29_29)

	var_29_4[@x"0xC9851259C7798940"] = var_29_29

	local var_29_30

	if var_29_0[@x"0x5F2FD35044C7BE7A"]() then
		local var_29_31 = var_29_3.BuildRegisteredType(@x"0x5C73CA29C4385729", {
			controllerIndex = var_29_6
		})

		var_29_31[@x"0x08B72E07B55C3AC0"] = @x"0x0BDAA158204C2C01"

		var_29_31:SetVisible(false)
		var_29_31:SetAnchorsAndPosition(0, 1, 1, 0, 699, 999, -431, -377)
		var_29_4:addElement(var_29_31)

		var_29_4[@x"0x0BDAA158204C2C01"] = var_29_31
	end

	local var_29_32
	local var_29_33 = {
		horizontalAlignment = 2,
		spacing = 16,
		controller = var_29_6,
		direction = var_29_2.DIRECTION.horizontal
	}
	local var_29_34 = var_29_2.UIHorizontalList.new(var_29_33)

	var_29_34[@x"0x08B72E07B55C3AC0"] = @x"0xCEE93C2AA554A24E"

	var_29_34:SetAnchorsAndPosition(1, 0, 1, 0, -579, -88, -114, -14)
	var_29_4:addElement(var_29_34)

	var_29_4[@x"0xCEE93C2AA554A24E"] = var_29_34

	local var_29_35
	local var_29_36 = var_29_3.BuildRegisteredType(@x"0x6E533DCFD5C42508", {
		controllerIndex = var_29_6
	})

	var_29_36[@x"0x08B72E07B55C3AC0"] = @x"0xBC0C1E7FCB40EA02"

	var_29_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_29_36[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2670FD05BDCB6011")), 0)
	var_29_36[@x"0x0D666F92ED5E2F64"]:setImage(RegisterMaterial(@a"0x5D145E86E0E998E5"), 0)
	var_29_36:SetAnchorsAndPosition(0, 1, 0, 1, 1686, 1977, 764, 810)
	var_29_4:addElement(var_29_36)

	var_29_4[@x"0xBC0C1E7FCB40EA02"] = var_29_36

	local var_29_37
	local var_29_38 = var_29_3.BuildRegisteredType(@x"0x6E533DCFD5C42508", {
		controllerIndex = var_29_6
	})

	var_29_38[@x"0x08B72E07B55C3AC0"] = @x"0x31D0B940B859C42A"

	var_29_38:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_29_38[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")), 0)
	var_29_38[@x"0x0D666F92ED5E2F64"]:setImage(RegisterMaterial(@a"0x4736F49CB8F6364E"), 0)
	var_29_38:SetAnchorsAndPosition(0, 1, 0, 1, 1460, 1751, 776, 822)
	var_29_4:addElement(var_29_38)

	var_29_4[@x"0x31D0B940B859C42A"] = var_29_38

	local var_29_39
	local var_29_40 = var_29_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_29_6
	})

	var_29_40[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_29_40:SetAnchorsAndPosition(0, 1, 1, 0, 2, 1922, -95, -25)
	var_29_4:addElement(var_29_40)

	var_29_4[@x"0x24C364FC7CAA3C92"] = var_29_40

	local var_29_41

	if STORE[@x"0xF3A7C88AAC6DA4BE"](var_29_6) and STORE[@x"0x23B571F5D2BB0DB1"](var_29_6, arg_29_1) then
		local var_29_42 = var_29_3.BuildRegisteredType(@x"0xC9501631C0FBCF3D", {
			controllerIndex = var_29_6
		})

		var_29_42[@x"0x08B72E07B55C3AC0"] = @x"0x6CBA56BE2655AA22"

		var_29_42:setPriority(1)
		var_29_42:SetAnchorsAndPosition(0, 1, 1, 0, 88, 528, -292, -100)
		var_29_4:addElement(var_29_42)

		var_29_4[@x"0x6CBA56BE2655AA22"] = var_29_42
	end

	local var_29_43
	local var_29_44 = var_29_3.BuildRegisteredType(@x"0x8B47A3A1C88890B9", {
		controllerIndex = var_29_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"]
	})

	var_29_44[@x"0x08B72E07B55C3AC0"] = @x"0x8B47A3A1C88890B9"

	var_29_44:SetAnchorsAndPosition(1, 0, 1, 0, -440, -90, -260, -110)
	var_29_4:addElement(var_29_44)

	var_29_4[@x"0x8B47A3A1C88890B9"] = var_29_44

	local var_29_45
	local var_29_46 = var_29_3.BuildRegisteredType(@x"0xA50F75DFEAFD78FC", {
		controllerIndex = var_29_6
	})

	var_29_46[@x"0x08B72E07B55C3AC0"] = @x"0x63EAFD731BAA35D9"

	var_29_46:SetAnchorsAndPosition(1, 0, 1, 0, -440, -90, -260, -110)
	var_29_4:addElement(var_29_46)

	var_29_4[@x"0x63EAFD731BAA35D9"] = var_29_46

	local var_29_47

	if not var_29_0[@x"0x5BB29EE6667C2B6F"]() or PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_29_6) then
		local var_29_48 = var_29_3.BuildRegisteredType(@x"0xDFB8349C5B7F27BA", {
			controllerIndex = var_29_6,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x04C110766CC0721E"]
		})

		var_29_48[@x"0x08B72E07B55C3AC0"] = @x"0x9074C8A7CC09D696"

		var_29_48:SetVisible(false)
		var_29_48:SetAnchorsAndPosition(0, 1, 0, 1, 1341, 1830, 790, 940)
		var_29_4:addElement(var_29_48)

		var_29_4[@x"0x9074C8A7CC09D696"] = var_29_48
	end

	var_29_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_31_0, arg_31_1)
		local var_31_0 = arg_31_1.controller or var_29_6

		var_29_1[@x"0x648AAAC93D066F47"](var_29_4, var_31_0)
	end)
	var_29_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1.controller or var_29_6

		if STORE[@x"0xECE41B7DA0E5B1DC"](arg_32_1, var_32_0, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0xB69880896D836D97"], _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"]) then
			STORE[@x"0x92DCFE45D1BBDB29"](var_32_0, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"][@x"0x51B404F2595BB8F2"])
		end
	end)

	if STORE[@x"0xF3A7C88AAC6DA4BE"](var_29_6) and STORE[@x"0x23B571F5D2BB0DB1"](var_29_6, arg_29_1) then
		STORE[@x"0xC003A7BE43A5A569"](var_29_4[@x"0x6CBA56BE2655AA22"], var_29_6, "alt1", "alt1", @a"0x105B538031580B6D", 1000)
	end

	var_0_14(var_29_4, var_29_6, arg_29_1)

	return var_29_4
end

MenuBuilder.registerType(@x"0xF221E718C2E8E646", OperatorCustomizationCategory)
LockTable(_M)
