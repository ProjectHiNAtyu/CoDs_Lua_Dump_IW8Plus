modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.WeaponLevelProgress:Setup(arg_1_1, arg_1_2.weapon)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = WEAPON[@x"0x9B579788A3E85FB5"](arg_2_2)

	if arg_2_3 then
		local var_2_1 = WEAPON[@x"0x813A3A867F2DCEFF"](arg_2_3.weapon, arg_2_3.variantID)

		if var_2_1 and #var_2_1 > 0 then
			var_2_0 = var_2_1
		end
	end

	arg_2_0.WeaponIcon:setImage(RegisterMaterial(var_2_0))

	local var_2_2 = RegisterMaterial(var_2_0)

	if Engine[@x"0xB5B4AB50CF5D1DDD"](var_2_2) == 1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7BED7DDB679F76AC")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x86803ADB6E27096D")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if not GUNSMITH[@x"0x351B6DCDEFE63F30"]() then
		return
	end

	local var_3_0 = arg_3_0:getParent()
	local var_3_1 = var_3_0:getParent()
	local var_3_2 = {}
	local var_3_3 = {}
	local var_3_4 = ToUpperCase(GUNSMITH[@x"0xD5193981895CDE5B"](arg_3_2.blueprintName))

	var_3_3.label = "RENAME"

	function var_3_3.action(arg_4_0)
		local var_4_0 = {
			noDefaultTextOnCreate = true,
			allowEmpty = false,
			filterProfanity = true,
			verifyString = true,
			title = var_3_4,
			maxInputStringLength = LOADOUT.MAX_LOADOUT_NAME_CHARACTERS,
			confirmButtonText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CB0422B6463D4C7")),
			defaultValue = var_3_4,
			textEditCompleteFunc = function(arg_5_0, arg_5_1)
				if not arg_5_1.cancelled then
					local var_5_0, var_5_1 = TEXT_EDIT[@x"0xD051605A566F4D2E"](arg_3_1, arg_5_1.text)

					if var_5_0 and arg_3_0._weaponPlayerData then
						local var_5_2 = ToUpperCase(arg_5_1.text)
						local var_5_3 = GUNSMITH[@x"0xFFF2B923971736E4"](arg_3_2.blueprintName)

						arg_3_2.blueprintName = GUNSMITH[@x"0x2EB4FE5A963785C5"](var_5_2, var_5_3)
						arg_3_2.header = var_5_2

						if not GUNSMITH[@x"0x350ADF8860C17921"](arg_3_1, arg_3_2, var_5_3, arg_3_0._weaponPlayerData) then
							return
						end

						var_3_1.InfoPanel.ItemName:setText(ToUpperCase(var_5_2))

						local var_5_4 = var_3_0:TryGetActiveElement()

						if var_5_4 then
							var_5_4.Header:setText(ToUpperCase(var_5_2))
						end

						LUI.FlowManager.GetMenuByName(@x"0x5DE686DAA6EAED8C").menu:processEvent({
							name = @x"0x793DD44E9D96C3BF",
							data = ToUpperCase(var_5_2)
						})
					else
						LUI.FlowManager.RequestErrorPopup(arg_3_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_5_1)
					end
				end
			end
		}

		ACTIONS[@x"0xB4E5D29C9BBB4947"](element, arg_3_1, var_4_0)
	end

	var_3_3.id = "RenameWeaponButton"
	var_3_3.name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CB0422B6463D4C7"))
	var_3_3.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CCDDCFF78174F78")

	table.insert(var_3_2, var_3_3)

	local var_3_5 = {}

	var_3_5.label = "DUPLICATE WEAPON"

	local var_3_6 = false

	function var_3_5.action(arg_6_0, arg_6_1)
		local var_6_0 = GUNSMITH.maxMods
		local var_6_1 = GUNSMITH[@x"0xD8B466E6134DE995"](arg_3_1, arg_3_2.weapon, arg_3_2.lootID)
		local var_6_2 = GUNSMITH[@x"0xD5193981895CDE5B"](arg_3_2.blueprintName)

		if var_6_1 > 0 then
			local var_6_3 = GUNSMITH[@x"0x3A92EC2C22AD6CA2"](arg_3_1, arg_3_2.weapon, arg_3_2.lootID)

			arg_3_2.blueprintName = GUNSMITH[@x"0x2EB4FE5A963785C5"](var_6_2, var_6_3)

			if not GUNSMITH[@x"0x350ADF8860C17921"](arg_3_1, arg_3_2, var_6_3, arg_3_0._weaponPlayerData) then
				return
			end

			var_3_6 = true
		else
			local var_6_4 = var_6_0 - var_6_1
			local var_6_5 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29908B333647D894", WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_3_2.weapon)))

			LUI.FlowManager.RequestErrorPopup(arg_3_1, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DBEB0C43ECC2224", var_6_4, var_6_0)), var_6_5)
		end

		if var_3_6 then
			LUI.FlowManager.GetMenuByName(@x"0x5DE686DAA6EAED8C").menu:exitAnimation()

			if var_3_1 and var_3_0 then
				var_3_1._currentModifications = WEAPON[@x"0x9B247A3C17BE01F8"](arg_3_1, {
					byWeapons = {
						[arg_3_2.weapon] = true
					}
				})

				var_3_0:SetNumChildren(#var_3_1._currentModifications)
				var_3_0:RefreshContent()
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_6_0)
		end
	end

	var_3_5.id = "DuplicateWeaponButton"
	var_3_5.name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5523F28C0D7F27A8"))
	var_3_5.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D25BD7A75601E53")

	table.insert(var_3_2, var_3_5)

	local var_3_7 = {}

	var_3_7.label = "RESET TO DEFAULT"

	function var_3_7.action(arg_7_0, arg_7_1)
		local var_7_0 = GUNSMITH[@x"0xFFF2B923971736E4"](arg_3_2.blueprintName)

		WeaponBuildUtils[@x"0x37FE7625F1F67A00"](arg_3_1, arg_3_2.weapon, var_7_0)
		LUI.FlowManager.GetMenuByName(@x"0x5DE686DAA6EAED8C").menu:exitAnimation()

		if var_3_1 and var_3_0 then
			var_3_1._currentModifications = WEAPON[@x"0x9B247A3C17BE01F8"](arg_3_1, {
				byWeapons = {
					[arg_3_2.weapon] = true
				}
			})

			var_3_0:SetNumChildren(#var_3_1._currentModifications)
			var_3_0:RefreshContent()
		end

		WeaponBuildUtils[@x"0x42B75E0934753EC6"](arg_3_1, {
			[@x"0xF13F4979FA54E394"] = var_3_1._weaponPlayerData
		})
		ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)
	end

	var_3_7.id = "ResetButton"
	var_3_7.name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7256A2F18737184E"))
	var_3_7.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04B69E08084A40D1")

	table.insert(var_3_2, var_3_7)

	local var_3_8 = {}

	var_3_8.label = "DELETE WEAPON"

	function var_3_8.action(arg_8_0, arg_8_1)
		local var_8_0 = GUNSMITH[@x"0xFFF2B923971736E4"](arg_3_2.blueprintName)

		GUNSMITH[@x"0x4C963253A1E551FF"](arg_3_1, arg_3_2.weapon, var_8_0)
		LUI.FlowManager.GetMenuByName(@x"0x5DE686DAA6EAED8C").menu:exitAnimation()

		if var_3_1 and var_3_0 then
			var_3_1._currentModifications = WEAPON[@x"0x9B247A3C17BE01F8"](arg_3_1, {
				byWeapons = {
					[arg_3_2.weapon] = true
				}
			})

			var_3_0:SetNumChildren(#var_3_1._currentModifications)
			var_3_0:RefreshContent()
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_8_0)
	end

	var_3_8.id = "DeleteWeaponButton"
	var_3_8.name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C190CD2327EF604"))
	var_3_8.buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x521BA106535ADBB7")

	table.insert(var_3_2, var_3_8)

	local var_3_9 = {
		menuDescription = "",
		menuTitleRef = @a"0x0CE67E962E90BBCC",
		controllerIndex = arg_3_1,
		buttonData = var_3_2,
		weaponName = ToUpperCase(GUNSMITH[@x"0xD5193981895CDE5B"](arg_3_2.blueprintName))
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x5DE686DAA6EAED8C", true, arg_3_1, false, var_3_9)
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5, arg_9_6)
	arg_9_6 = arg_9_6 or {}
	arg_9_0._scoped = arg_9_0._scoped or LUI.FlowManager.GetScopedData(arg_9_0)

	local var_9_0 = arg_9_6.isCategoryButton
	local var_9_1 = Challenge.IsWinChallengeItem(arg_9_1, arg_9_2.lootID)

	arg_9_0._weaponData = arg_9_2
	arg_9_0._weaponLootID = arg_9_2 and arg_9_2.lootID

	if arg_9_5 then
		arg_9_0._weaponPlayerData = arg_9_5
	end

	if arg_9_2.isCustom or not arg_9_2.isBase then
		local var_9_2 = 0

		if arg_9_2.attachments then
			local var_9_3 = arg_9_0._weaponData.weapon
			local var_9_4 = WEAPON[@x"0xB8C2E89615B45E4B"](var_9_3)

			var_9_4.attachments = arg_9_2.attachments

			local var_9_5 = WEAPON[@x"0xF82505C42EE3A76F"](var_9_3, var_9_4, {
				includeAttachments = true
			})

			for iter_9_0 = 1, #arg_9_2.attachments do
				if arg_9_0._scoped and not ATTACHMENT[@x"0xA8D84A396E3DD99B"](var_9_5, arg_9_2.attachments[iter_9_0].ref) then
					var_9_2 = var_9_2 + 1
				end
			end
		end

		local var_9_6 = WEAPON[@x"0x50A9BDEC203FA8B5"](arg_9_2)
		local var_9_7 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_9_2.weapon, arg_9_2, arg_9_2.attachments, {
			isDefault = arg_9_2.isDefaultWeapon
		})

		arg_9_0.AttachmentEquipPips:UpdatePipsWithAMP(var_9_7, var_9_6)
		ACTIONS.AnimateSequence(arg_9_0, arg_9_2.isCustom and @x"0xD2724B96ACE5ADE2" or @x"0x40055B310B3589B0")

		if arg_9_0.AddNameBacker then
			arg_9_0:AddNameBacker()
		end
	else
		arg_9_2.header = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_9_2.weapon)

		if arg_9_2.weaponLevel and arg_9_0.WeaponLevelProgress then
			var_0_0(arg_9_0, arg_9_1, arg_9_2)
		end

		arg_9_0.AttachmentEquipPips:UpdatePips(0)
		ACTIONS.AnimateSequence(arg_9_0, @x"0xF09AEB3768D5D9C8")

		if arg_9_0.HideNameBacker then
			arg_9_0:HideNameBacker()
		end
	end

	arg_9_0.WeaponIcon:SetAlpha(1)

	if arg_9_0.RenderWeaponIcon then
		arg_9_0.RenderWeaponIcon:SetAlpha(0)
	end

	var_0_1(arg_9_0, 0, arg_9_2.weapon, arg_9_2)

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_9_8 = arg_9_3 % (Enum[@x"0xEFA40E3832613058"][@x"0xFD484B78F533F3C1"] - 1)
		local var_9_9 = WEAPON[@x"0xF82505C42EE3A76F"](arg_9_2.weapon, arg_9_2, {
			includeStickers = false,
			includeCamos = false,
			includeAttachments = true
		})
		local var_9_10 = CONDITIONS[@x"0xBFCE3ACCDBF87DFF"]() and WEAPON[@x"0x61E1B3A68DCFFD97"](arg_9_1, var_9_9) or {}

		if var_9_10 and #var_9_10 > 0 then
			WEAPON[@x"0x382910A3C75541C9"](arg_9_0, arg_9_1, {
				streamInWeaponModel = true,
				renderIconWidget = arg_9_0.RenderWeaponIcon,
				baseIconWidget = arg_9_0.WeaponIcon,
				slot = var_9_8,
				weaponModelName = var_9_9,
				attachmentHighlights = var_9_10
			})
		end
	end

	local var_9_11
	local var_9_12

	if arg_9_0._weaponData.isBlueprintIntact ~= false then
		var_9_12 = WEAPON[@x"0x062028F8C202FEC3"](arg_9_1, arg_9_0._weaponData.lootID)
	else
		var_9_12 = WEAPON[@x"0x1AFB786C4CE94C25"](arg_9_0._weaponData)
	end

	if not arg_9_2.isBase then
		var_9_11 = WEAPON.BLUEPRINT_COLOR
	end

	if arg_9_0.WeaponEffectIcons then
		local var_9_13

		if arg_9_0._weaponData.isBlueprintIntact ~= false then
			var_9_13 = arg_9_0._weaponData.lootID
		end

		arg_9_0:SetupWeaponEffectIndicators(var_9_13, var_9_12)
	end

	if LOADOUT[@x"0x5F005500119A9C06"](arg_9_1) then
		local var_9_14 = SEASON[@x"0x8C7593948D4484F5"]()
		local var_9_15 = WEAPON[@x"0x25F3B1FD027FD1BC"](arg_9_2.weapon, var_9_14)

		if var_9_15 then
			ACTIONS.AnimateSequence(arg_9_0, @x"0x2DE76B7F98DD67EB")
			ACTIONS.AnimateSequence(arg_9_0.ActiveArmoryOverlay, @x"0xA4A1027212BB6FBC")
			ACTIONS.AnimateSequence(arg_9_0.ActiveArmoryTag, @x"0xA4A1027212BB6FBC")
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0x020C96CD8C9DD12C")
			ACTIONS.AnimateSequence(arg_9_0.ActiveArmoryOverlay, @x"0x6A5D03BB011749B7")
			ACTIONS.AnimateSequence(arg_9_0.ActiveArmoryTag, @x"0x6A5D03BB011749B7")
		end

		arg_9_0._isArmoryActiveWeapon = arg_9_2.isActiveArmory ~= nil and arg_9_2.isActiveArmory or var_9_15
		arg_9_0._isLeavingActiveArmory = WEAPON[@x"0x8CDE7FBD3E746297"](arg_9_2.weapon)

		arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
			arg_10_0:dispatchEventToParent({
				name = @x"0x70DB4B3671071077",
				controller = arg_9_1,
				isActiveArmory = arg_10_0._isArmoryActiveWeapon
			})
		end)
		arg_9_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
			arg_11_0:dispatchEventToParent({
				name = @x"0x70DB4B3671071077",
				controller = arg_9_1,
				isActiveArmory = arg_11_0._isArmoryActiveWeapon
			})
		end)
	end

	local var_9_16 = {
		localizeSubHeader = false,
		removeTextBacker = true,
		localizeHeader = false,
		imageSize = @x"0x904FEFB3D01CB2AE",
		buttonData = arg_9_2,
		colorOverrides = {
			highlightEnable = var_9_11,
			highlightEnableEquipped = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"],
			defaultGradientColor = var_9_11
		},
		showCategoryStack = var_9_0
	}

	if arg_9_6.buttonConfig then
		var_9_16 = arg_9_6.buttonConfig
		var_9_16.buttonData = arg_9_2
	end

	if not arg_9_0._isArmoryActiveWeapon and var_9_1 then
		var_9_16.isWinChallengeItem = var_9_1
	else
		var_9_16.isWinChallengeItem = false
	end

	if arg_9_0.WinChallengeItemTag then
		if var_9_1 then
			if not Challenge[@x"0xB4E340BFB0A6AFA1"](arg_9_1, var_9_1.challengeID) then
				local var_9_17, var_9_18 = Challenge[@x"0xCB61B9782C40F811"](arg_9_1, var_9_1.challengeID)

				arg_9_0.WinChallengeItemTag:SetVisible(true)
				arg_9_0.WinChallengeItemTag:SetWinChallengeLabelType(var_9_18)
			end
		else
			arg_9_0.WinChallengeItemTag:SetVisible(false)
		end
	end

	if arg_9_2.isCustom and GUNSMITH[@x"0x351B6DCDEFE63F30"]() and not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_9_16.doubleAction = {
			prompt = var_9_16.noAction and @a"0x0000000000000000" or @a"0x021E44BE45534168",
			text = var_9_16.noAction and @a"0x0000000000000000" or @a"0x4371D314917B7829",
			callback = function()
				var_0_2(arg_9_0, arg_9_1, arg_9_2)
			end
		}
	else
		var_9_16.doubleAction = nil
	end

	arg_9_0.ButtonLarge:SetupButton(var_9_16)

	local var_9_19 = not arg_9_2.isUnlocked

	arg_9_0:SetButtonDisabled(var_9_19)
	arg_9_0.ButtonLarge:SetDisabled(var_9_19)

	if CONDITIONS[@x"0xAD73F7153B64A304"]() then
		local var_9_20 = UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"](arg_9_1, arg_9_2.lootID)

		if var_9_20 ~= nil then
			arg_9_0:replaceEventHandler(@x"0x5709CBF78022D153", function(arg_13_0, arg_13_1)
				var_9_20.UnlockAction(arg_9_1, arg_13_0, arg_13_0._weaponLootID, {
					disableDeactivateAction = true
				})

				return true
			end)
			MenuUtils[@x"0x4E0310DA52C7899C"](arg_9_1, arg_9_0[@x"0x473308846C4818C0"], arg_9_2.lootID, false, true)
			arg_9_0[@x"0x473308846C4818C0"][@x"0xB4AA903119F4FA7B"]:KeepPrimaryPromptActiveIfLocked()
			arg_9_0[@x"0x473308846C4818C0"][@x"0xB4AA903119F4FA7B"]:SetIsPromptShownForDisabled(true)
			arg_9_0[@x"0x473308846C4818C0"]:SetDisabledText(var_9_20.GetUnlockActionText(arg_9_1, {
				disableDeactivateAction = true
			}))
		else
			arg_9_0[@x"0x473308846C4818C0"]:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"))
		end
	end

	ACTIONS.AnimateSequence(arg_9_0, arg_9_2.isRestricted and @x"0xEE30B3A8B67021B8" or @x"0x2CC7F5AE007272F2")
	arg_9_0.ButtonLarge:SetEquipped(arg_9_4)

	local var_9_21 = @a"0x0CA07A93FADF9E95"

	if not arg_9_4 and not CONDITIONS[@x"0xAD73F7153B64A304"]() then
		var_9_21 = @a"0x1908817112D77DCC"
	end

	arg_9_0.ButtonLarge:SetPrimaryPromptText(var_9_21, false)

	if CoD[@x"0xD79D1B12ACFB3491"]() then
		if arg_9_2.isContraband then
			arg_9_0.Icon:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x8E1DC665808D2BAD"])
			arg_9_0.Icon:setImage(RegisterMaterial("icon_mod"))
		else
			arg_9_0.Icon:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"])
			arg_9_0.Icon:setImage(RegisterMaterial("icon_blueprint"))
		end
	end

	if arg_9_0.WeaponCooldown and arg_9_2.cooldown then
		local var_9_22 = CoD[@x"0xCF16311E3FCA3DCF"]()

		if var_9_22 < arg_9_2.cooldown then
			arg_9_0:SetButtonDisabled(true)
			arg_9_0.WeaponCooldown:SetAlpha(1)

			local var_9_23 = (arg_9_2.cooldown - var_9_22) * 1000 + Engine[@x"0x06991337AE950F99"]()

			arg_9_0.WeaponCooldown.Timer:setEndTime(var_9_23)
			arg_9_0.WeaponCooldown.Timer:registerEventHandler(@x"0x60827E549DE65488", function()
				arg_9_0:SetButtonDisabled(false)
				arg_9_0.WeaponCooldown:SetAlpha(0)
			end)
		else
			arg_9_0:SetButtonDisabled(false)
			arg_9_0.WeaponCooldown:SetAlpha(0)
			arg_9_0.WeaponCooldown.Timer:deregisterEventHandler(@x"0x60827E549DE65488")
		end
	end

	arg_9_0:UpdateNewIcon(arg_9_1)
	MenuUtils[@x"0xBF19361D1E10BACC"](arg_9_1, arg_9_0, arg_9_2.lootID)
end

local function var_0_4(arg_15_0)
	return arg_15_0._weaponData
end

local function var_0_5(arg_16_0, arg_16_1)
	if arg_16_0.NewItemSmallIcon then
		local var_16_0 = WEAPON[@x"0x4A452AC9A4335E0C"]() and LUI.FlowManager.GetScopedData(arg_16_0).isStoreTab

		if arg_16_0._weaponLootID and not arg_16_0:IsDisabled() and not var_16_0 then
			if arg_16_0:isInFocus() then
				arg_16_0.NewItemSmallIcon:ClearBreadcrumbByID(arg_16_1, arg_16_0._weaponLootID)
			else
				arg_16_0.NewItemSmallIcon:UpdateBreadcrumbByID(arg_16_1, arg_16_0._weaponLootID)
			end

			local var_16_1 = LOOT[@x"0xD0B853FAE9166621"](arg_16_1, arg_16_0._weaponLootID)

			ACTIONS.AnimateSequence(arg_16_0, var_16_1 and @x"0x04695338F9DB15EB" or @x"0xD316BF02C148BAFF")
		else
			arg_16_0.NewItemSmallIcon:UpdateAlpha(0)
		end
	end
end

local function var_0_6(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.Setup = var_0_3
	arg_17_0.UpdateNewIcon = var_0_5
	arg_17_0._weaponPlayerData = nil
	arg_17_0._weaponData = nil
	arg_17_0._weaponLootID = nil
	arg_17_0.GetWeaponData = var_0_4
	arg_17_0.SetupCustomWeaponMenu = var_0_2

	arg_17_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
		if not arg_18_0._weaponData.isUnlocked and CONDITIONS[@x"0xAD73F7153B64A304"]() then
			UNLOCK_CRITERIA[@x"0x611CBBB022B99E39"](arg_17_1, arg_18_0, arg_18_0._weaponLootID)

			return true
		end

		if arg_18_0:GetCurrentMenu() then
			if WEAPON[@x"0x4A452AC9A4335E0C"]() and LUI.FlowManager.GetScopedData(arg_17_0).isStoreTab then
				STORE[@x"0x322D35422F2BB293"](arg_17_1, arg_17_0._weaponData.bundle)

				LUI.FlowManager.GetScopedData(arg_17_0).isFromStoreButton = true
			else
				arg_18_0:dispatchEventToCurrentMenu({
					name = @x"0x921D97299B633448",
					controller = arg_17_1,
					weaponData = arg_17_0._weaponData
				})
			end
		end
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(arg_17_0, @x"0x089C5407B545B39A")
	elseif IsLanguageJapanese() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_17_0, @x"0x08C15407B564CFD7")
	end
end

local function var_0_7(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.PostLoadShared = var_0_6
end

function ArmoryButtonBase(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = var_20_1.UIButton.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_20_2.id = @x"0x299DAB0FB246178A"

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_1.ValidateControllerIndex(var_20_2, var_20_3)

	var_20_2:addEventHandler(@x"0x51573F49A6333A48", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_20_4
		end

		var_20_0.AnimateSequence(arg_21_0, @x"0xF622F81FDFFA8D73")
	end)
	var_20_2:addEventHandler(@x"0x3872FD384B8E9347", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_20_4
		end

		var_20_0.AnimateSequence(arg_22_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_7(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x299DAB0FB246178A", ArmoryButtonBase)
LockTable(_M)
