modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04321885765CDB57", @x"0x34089FC636E30808")
requireUnlessHotload(@a"0x255C77E4390A6DAA", @x"0x473308846C4818C0")
requireUnlessHotload(@a"0x60894153D4952696", @x"0xAD8E013304B7ECEB")
requireUnlessHotload(@a"0x137A818D67792333", @x"0x51D2329E97714F2C")
requireUnlessHotload(@a"0x3CAB0D85BAC7098B", @x"0x6E5F76886ABBF2C6")
requireUnlessHotload(@a"0x16A607FF66DB62B1", @x"0x18AF30FE1172C576")
requireUnlessHotload(@a"0x326C866716320486", @x"0x663CDB0203329747")
requireUnlessHotload(@a"0x70017DF10717E68E", @x"0xD02B49D2B3AAC84B")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local var_0_0 = 336
local var_0_1 = 20

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = true
	local var_1_1 = -16
	local var_1_2 = 12
	local var_1_3 = 16

	if arg_1_1 >= 1 then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x18AF30FE1172C576"], @x"0x91753B18CD62F5B7")

		local var_1_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x18AF30FE1172C576"].Label, arg_1_2)
		local var_1_5 = arg_1_0[@x"0x18AF30FE1172C576"]:GetAnchorsAndPosition().right - var_1_4 - var_1_2

		var_1_1 = var_1_5 - var_1_2

		if IsLanguageArabic() then
			var_1_3 = var_0_0 + arg_1_0[@x"0x18AF30FE1172C576"]:GetAnchorsAndPosition().left + var_1_4 + var_1_2 * 3
		else
			arg_1_0[@x"0x18AF30FE1172C576"]:SetLeft(var_1_5)
		end

		arg_1_0[@x"0x34089FC636E30808"].Border:SetVisible(var_1_0)
		arg_1_0[@x"0x473308846C4818C0"].Border:SetVisible(not var_1_0)
		arg_1_0[@x"0x473308846C4818C0"].Gradient:SetVisible(false)
		arg_1_0[@x"0x473308846C4818C0"].Background:SetVisible(false)
		arg_1_0[@x"0x473308846C4818C0"].Glow:SetVisible(false)
		arg_1_0[@x"0x34089FC636E30808"]:SetVisible(true)

		local var_1_6, var_1_7 = WEAPON[@x"0x42896913516F0DEF"](arg_1_0._weaponData.weapon)

		if LUI.StringIsNilOrEmpty(var_1_6) or LUI.StringIsNilOrEmpty(var_1_7) then
			var_1_6 = WEAPON[@x"0x9B579788A3E85FB5"](arg_1_0._weaponData.weapon)
			var_1_7 = var_1_6
		end

		if not arg_1_0._previousMidImage or arg_1_0._previousMidImage ~= var_1_6 then
			arg_1_0[@x"0x34089FC636E30808"].WeaponMid:setImage(RegisterMaterial(var_1_6))
			arg_1_0[@x"0x34089FC636E30808"].WeaponBack:setImage(RegisterMaterial(var_1_7))

			arg_1_0._previousMidImage = var_1_6
		end

		if arg_1_0._isEquipped then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x34089FC636E30808"], @x"0x635F3A3E30C35450")
		end

		arg_1_0._isArmory = true
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0x18AF30FE1172C576"], @x"0x9A7CE19BAA54C278")

		local var_1_8 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x18AF30FE1172C576"].Label, arg_1_2)

		var_1_1 = arg_1_0[@x"0x18AF30FE1172C576"]:GetAnchorsAndPosition().right - var_1_8 - var_1_2 - var_1_2

		if IsLanguageArabic() then
			var_1_3 = var_0_0 + arg_1_0[@x"0x18AF30FE1172C576"]:GetAnchorsAndPosition().left + var_1_8 + var_1_2 * 2
		end

		arg_1_0[@x"0x473308846C4818C0"].Gradient:SetVisible(true)
		arg_1_0[@x"0x473308846C4818C0"].Border:SetVisible(true)
		arg_1_0[@x"0x473308846C4818C0"].Background:SetVisible(true)
		arg_1_0[@x"0x473308846C4818C0"].Glow:SetVisible(true)
		arg_1_0[@x"0x34089FC636E30808"]:SetVisible(false)

		arg_1_0._isArmory = false
	end

	if IsLanguageArabic() then
		arg_1_0[@x"0x473308846C4818C0"].Header:SetLeft(var_1_3)
	else
		arg_1_0[@x"0x473308846C4818C0"].Header:SetRight(var_1_1)
	end
end

local function var_0_3(arg_2_0)
	return arg_2_0[@x"0x473308846C4818C0"].ButtonHighlight.SecondaryButton:isInFocus()
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0[@x"0xAAD7056684D0F4EF"]:setText(Engine[@x"0x07D3158A9539A355"](arg_3_1))
	arg_3_0[@x"0xD7E19A3C18E2B7BB"]:setText(Engine[@x"0x07D3158A9539A355"](arg_3_2))

	arg_3_0._hasBlueprints = arg_3_1 and arg_3_1 > 0
	arg_3_0._hasSaved = arg_3_2 and arg_3_2 > 0

	arg_3_0[@x"0xAAD7056684D0F4EF"]:SetVisible(arg_3_0._hasBlueprints)
	arg_3_0[@x"0x2EA62D32BC786801"]:SetVisible(arg_3_0._hasBlueprints)
	arg_3_0[@x"0xD7E19A3C18E2B7BB"]:SetVisible(arg_3_0._hasSaved)
	arg_3_0[@x"0x1274378EEFF7BCA5"]:SetVisible(arg_3_0._hasSaved)

	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xD7E19A3C18E2B7BB"])
	local var_3_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xAAD7056684D0F4EF"])
	local var_3_2 = arg_3_0._hasSaved and 20 or 18
	local var_3_3 = arg_3_0._hasBlueprints and 20 or 18
	local var_3_4 = 5
	local var_3_5 = var_0_0 - var_0_1

	if arg_3_0._hasSaved then
		arg_3_0[@x"0xD7E19A3C18E2B7BB"]:SetRight(var_3_5)

		var_3_5 = var_3_5 - var_3_0 - var_3_4

		arg_3_0[@x"0x1274378EEFF7BCA5"]:SetRight(var_3_5)
		arg_3_0[@x"0x1274378EEFF7BCA5"]:SetLeft(var_3_5 - var_3_2)

		var_3_5 = var_3_5 - var_3_2 - 16
	end

	arg_3_0[@x"0xAAD7056684D0F4EF"]:SetRight(var_3_5)

	local var_3_6 = var_3_5 - var_3_4 - var_3_1

	arg_3_0[@x"0x2EA62D32BC786801"]:SetRight(var_3_6)
	arg_3_0[@x"0x2EA62D32BC786801"]:SetLeft(var_3_6 - var_3_3)
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xC8FE59832BF1F302"]:Setup(arg_4_1, arg_4_2.ref)
end

local function var_0_6(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1 ~= nil
	local var_5_1
	local var_5_2 = CoD[@x"0xCF16311E3FCA3DCF"]()

	arg_5_1 = arg_5_1 or {}

	for iter_5_0, iter_5_1 in pairs(arg_5_1) do
		if iter_5_1.cooldown and var_5_2 < iter_5_1.cooldown and (var_5_1 == nil or var_5_1 > iter_5_1.cooldown) then
			var_5_1 = iter_5_1.cooldown
		else
			var_5_0 = false

			break
		end
	end

	if var_5_0 then
		arg_5_0[@x"0x51D2329E97714F2C"]:SetAlpha(1)

		local var_5_3 = (var_5_1 - var_5_2) * 1000 + Engine[@x"0x06991337AE950F99"]()

		arg_5_0[@x"0x51D2329E97714F2C"].Timer:setEndTime(var_5_3)
		arg_5_0[@x"0x51D2329E97714F2C"].Timer:registerEventHandler(@x"0x60827E549DE65488", function()
			arg_5_0[@x"0x51D2329E97714F2C"]:SetAlpha(0)
		end)
	else
		arg_5_0[@x"0x51D2329E97714F2C"]:SetAlpha(0)
		arg_5_0[@x"0x51D2329E97714F2C"].Timer:deregisterEventHandler(@x"0x60827E549DE65488")
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = WEAPON[@x"0x9B579788A3E85FB5"](arg_7_2)

	if var_7_0 == "white" and arg_7_3.imageBW then
		var_7_0 = arg_7_3.imageBW
	end

	if arg_7_3 then
		local var_7_1 = WEAPON[@x"0x813A3A867F2DCEFF"](arg_7_3.weapon, arg_7_3.variantID)

		if var_7_1 and #var_7_1 > 0 then
			var_7_0 = var_7_1
		end
	end

	arg_7_0[@x"0x5E89F5C50101416C"]:setImage(RegisterMaterial(var_7_0))

	local var_7_2 = RegisterMaterial(var_7_0)

	if Engine[@x"0xB5B4AB50CF5D1DDD"](var_7_2) == 1 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x7BED7DDB679F76AC")
	else
		ACTIONS.AnimateSequence(arg_7_0, @x"0x86803ADB6E27096D")
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	if arg_8_0.NewItemSmallIcon then
		if arg_8_0._isArmory and arg_8_0._blueprintLootIDs and not arg_8_0:IsDisabled() then
			for iter_8_0, iter_8_1 in ipairs(arg_8_0._blueprintLootIDs) do
				if arg_8_0.NewItemSmallIcon:UpdateBreadcrumbByID(arg_8_1, iter_8_1) then
					break
				end
			end
		elseif arg_8_0._weaponData and arg_8_0._weaponData.lootID and not arg_8_0:IsDisabled() then
			if arg_8_0:isInFocus() then
				arg_8_0.NewItemSmallIcon:ClearBreadcrumbByID(arg_8_1, arg_8_0._weaponData.lootID)
			else
				arg_8_0.NewItemSmallIcon:UpdateBreadcrumbByID(arg_8_1, arg_8_0._weaponData.lootID)
			end
		else
			arg_8_0.NewItemSmallIcon:UpdateAlpha(0)
		end
	end
end

local function var_0_9(arg_9_0)
	if arg_9_0.weaponData then
		arg_9_0.weaponData.isUnlocked = true
	end

	if arg_9_0._weaponData then
		arg_9_0._weaponData.isUnlocked = true
	end
end

local function var_0_10(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4, arg_10_5)
	arg_10_0._weaponData = arg_10_2
	arg_10_0._blueprintLootIDs = arg_10_2.blueprintLootIDs

	local var_10_0 = Challenge.IsWinChallengeItem(arg_10_1, arg_10_2.lootID)

	arg_10_0[@x"0x5E89F5C50101416C"]:SetAlpha(1)

	if arg_10_0[@x"0x090EC91EB9E7DD84"] then
		arg_10_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(0)
	end

	var_0_7(arg_10_0, 0, arg_10_2.weapon, arg_10_2)

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_10_1 = arg_10_3 % (Enum[@x"0xEFA40E3832613058"][@x"0xFD484B78F533F3C1"] - 1)
		local var_10_2 = WEAPON[@x"0xF82505C42EE3A76F"](arg_10_2.weapon, arg_10_2, {
			includeStickers = false,
			includeCamos = false,
			includeAttachments = true
		})

		WEAPON[@x"0x382910A3C75541C9"](arg_10_0, arg_10_1, {
			renderIconWidget = arg_10_0[@x"0x090EC91EB9E7DD84"],
			baseIconWidget = arg_10_0[@x"0x5E89F5C50101416C"],
			slot = var_10_1,
			weaponModelName = var_10_2
		})
	end

	local var_10_3 = CONDITIONS[@x"0xC0A9B80103D0DC7B"]() and arg_10_0._scoped.weaponSlot == WEAPON.FreeMeleeSlot

	if LOADOUT[@x"0x5F005500119A9C06"](arg_10_1) then
		local var_10_4 = SEASON[@x"0x8C7593948D4484F5"]()
		local var_10_5 = arg_10_0._weaponData and arg_10_0._weaponData.ref or nil

		arg_10_0._isArmoryActiveWeapon = WEAPON[@x"0x25F3B1FD027FD1BC"](var_10_5, var_10_4)
		arg_10_0._isLeavingActiveArmory = arg_10_2.isLeavingActiveArmory

		if arg_10_0._isArmoryActiveWeapon then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x2DE76B7F98DD67EB")
			ACTIONS.AnimateSequence(arg_10_0[@x"0xAD8E013304B7ECEB"], @x"0xA4A1027212BB6FBC")
			ACTIONS.AnimateSequence(arg_10_0[@x"0xD02B49D2B3AAC84B"], @x"0xA4A1027212BB6FBC")
		else
			ACTIONS.AnimateSequence(arg_10_0, @x"0x020C96CD8C9DD12C")
			ACTIONS.AnimateSequence(arg_10_0[@x"0xAD8E013304B7ECEB"], @x"0x6A5D03BB011749B7")
			ACTIONS.AnimateSequence(arg_10_0[@x"0xD02B49D2B3AAC84B"], @x"0x6A5D03BB011749B7")
		end

		arg_10_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
			arg_11_0:dispatchEventToParent({
				name = @x"0x70DB4B3671071077",
				controller = arg_10_1,
				isActiveArmory = arg_11_0._isArmoryActiveWeapon
			})

			local var_11_0 = LUI.FlowManager.GetMenuByName(LOADOUT.LOADOUT_OVERVIEW_REF)
			local var_11_1 = var_11_0 and var_11_0.scopedData.menuState == LOADOUT.MENU_STATE.loadoutEdit

			if arg_11_0._isArmoryActiveWeapon and not arg_11_0._weaponData.hasBeenHovered and var_11_1 then
				local var_11_2 = LUI.FlowManager.GetScopedData(LOADOUT.LOADOUT_OVERVIEW_REF)

				if not var_11_2.aaWeapons then
					var_11_2.aaWeapons = {}
				end

				local var_11_3 = #var_11_2.aaWeapons + 1

				for iter_11_0, iter_11_1 in pairs(var_11_2.aaWeapons) do
					if iter_11_1.ref == arg_11_0._weaponData.ref then
						var_11_3 = iter_11_0

						break
					end
				end

				var_11_2.aaWeapons[var_11_3] = {
					ref = arg_11_0._weaponData.ref,
					number_hovered = var_11_2.aaWeapons[var_11_3] and var_11_2.aaWeapons[var_11_3].number_hovered + 1 or 1,
					number_clicked = var_11_2.aaWeapons[var_11_3] and var_11_2.aaWeapons[var_11_3].number_clicked or 0
				}
				arg_11_0._weaponData.hasBeenHovered = true
			end
		end)
		arg_10_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
			arg_12_0:dispatchEventToParent({
				name = @x"0x70DB4B3671071077",
				controller = arg_10_1,
				isActiveArmory = arg_12_0._isArmoryActiveWeapon
			})
		end)
	end

	local var_10_6 = {
		localizeSubHeader = false,
		removeTextBacker = true,
		localizeHeader = false,
		imageSize = @x"0x904FEFB3D01CB2AE",
		buttonData = arg_10_2
	}

	if not arg_10_0._isArmoryActiveWeapon and var_10_0 then
		var_10_6.isWinChallengeItem = var_10_0
	else
		var_10_6.isWinChallengeItem = false
	end

	if var_10_6.buttonData then
		var_10_6.buttonData.subHeaderFontStyle = FONTS.SecondaryUltraLight.File
		var_10_6.buttonData.subHeaderFontSize = 18 * _PT
		var_10_6.buttonData.headerAutoScroll = true
	end

	if CONDITIONS[@x"0xAD73F7153B64A304"]() then
		if arg_10_2.isUnlocked and arg_10_5 and not arg_10_2.isWeaponAlreadyEquipped and arg_10_2.isBaseUnlocked then
			var_10_6.doubleAction = {
				text = @a"0x46CF5B302F2C51B4",
				prompt = @a"0x021E44BE45534168",
				callback = function()
					arg_10_5(arg_10_0._weaponData)
				end
			}
		elseif not arg_10_2.isWeaponAlreadyEquipped then
			local var_10_7 = UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"](arg_10_1, arg_10_2.lootID)

			if var_10_7 ~= nil then
				var_10_6.doubleAction = {
					prompt = @a"0x021E44BE45534168",
					isTextLocalized = true,
					text = var_10_7.GetUnlockActionText(arg_10_1),
					callback = function()
						UNLOCK_CRITERIA[@x"0x611CBBB022B99E39"](arg_10_1, arg_10_0, arg_10_2.lootID)
					end
				}

				MenuUtils[@x"0x4E0310DA52C7899C"](arg_10_1, arg_10_0[@x"0x473308846C4818C0"], arg_10_2.lootID, true)
				arg_10_0[@x"0x473308846C4818C0"][@x"0xB4AA903119F4FA7B"]:KeepSecondPromptActiveIfLocked()
			end
		end

		arg_10_0[@x"0x473308846C4818C0"][@x"0xB4AA903119F4FA7B"]:KeepPrimaryPromptActiveIfLocked()
		arg_10_0[@x"0x473308846C4818C0"][@x"0xB4AA903119F4FA7B"]:SetIsPromptShownForDisabled(true)
	end

	arg_10_0._isEquipped = arg_10_4

	if CONDITIONS[@x"0xAD73F7153B64A304"]() then
		if arg_10_2.isWeaponAlreadyEquipped then
			local var_10_8 = arg_10_2.weaponSlot == 0 and @a"0x5EC8F813D58DEE57" or @a"0x3CB74A303611CCB3"

			arg_10_0[@x"0x473308846C4818C0"]:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x695CEC0525612DAD", var_10_8))
		else
			arg_10_0[@x"0x473308846C4818C0"]:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61D0F67D3628C3F1"))
		end
	elseif arg_10_2.isWeaponAlreadyEquipped then
		local var_10_9 = arg_10_2.weaponSlot == 0 and @a"0x5EC8F813D58DEE57" or @a"0x3CB74A303611CCB3"

		arg_10_0[@x"0x473308846C4818C0"]:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x695CEC0525612DAD", var_10_9))
	elseif arg_10_2.winTokenCost then
		arg_10_0[@x"0x473308846C4818C0"]:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CE02384D077C5BD", arg_10_2.winTokenCost))
	else
		arg_10_0[@x"0x473308846C4818C0"]:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"))
	end

	if var_10_0 then
		if not Challenge[@x"0xB4E340BFB0A6AFA1"](arg_10_1, var_10_0.challengeID) then
			local var_10_10, var_10_11 = Challenge[@x"0xCB61B9782C40F811"](arg_10_1, var_10_0.challengeID)

			arg_10_0[@x"0x663CDB0203329747"]:SetVisible(true)
			arg_10_0[@x"0x663CDB0203329747"]:SetWinChallengeLabelType(var_10_11)
		end
	else
		arg_10_0[@x"0x663CDB0203329747"]:SetVisible(false)
	end

	if arg_10_0[@x"0x34089FC636E30808"] then
		ACTIONS.AnimateSequence(arg_10_0[@x"0x34089FC636E30808"], @x"0x84E5BBD657F95C74")
		ACTIONS.AnimateSequence(arg_10_0[@x"0x34089FC636E30808"], arg_10_0._isEquipped and @x"0x635F3A3E30C35450" or @x"0xFAA0B2603B5E502F")
	end

	local var_10_12 = arg_10_0[@x"0xAD8E013304B7ECEB"]

	if var_10_12 and var_10_12:IsVisible() then
		ACTIONS.AnimateSequence(var_10_12, @x"0x84E5BBD657F95C74")
	end

	arg_10_0:UpdateBorderColor(false)
	var_0_5(arg_10_0, arg_10_1, arg_10_2)

	arg_10_0._totalWeaponCount = 0

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x40BD0920A8201D2D"]() then
		local var_10_13 = arg_10_2.savedMods and #arg_10_2.savedMods or 0

		var_0_4(arg_10_0, arg_10_2.numBlueprints, var_10_13, arg_10_1)
		var_0_2(arg_10_0, arg_10_2.numBlueprints + var_10_13, arg_10_1)

		local var_10_14 = WEAPON.GetWeaponArmoryStoreBundles(arg_10_1, arg_10_2.ref)

		arg_10_0._storeCount = var_10_14 and #var_10_14 or 0
		arg_10_0._totalWeaponCount = arg_10_2.numBlueprints + var_10_13
	end

	local var_10_15 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or arg_10_0._storeCount <= 0 or not WEAPON[@x"0x4A452AC9A4335E0C"]() or arg_10_2.isWeaponAlreadyEquipped
	local var_10_16 = arg_10_2.isUnlocked or arg_10_2.numBlueprints > 0
	local var_10_17 = arg_10_0._storeCount > 0
	local var_10_18 = not var_10_16 or arg_10_2.isWeaponAlreadyEquipped or arg_10_2.isRestricted

	var_10_18 = var_10_18 and (not var_10_17 or not not var_10_15)

	local var_10_19 = not var_10_16 or arg_10_2.isBaseUnlocked ~= nil and not arg_10_2.isBaseUnlocked

	arg_10_0[@x"0xF6F518D6076C9964"]:SetVisible(var_10_19)
	ACTIONS.AnimateSequence(arg_10_0, @x"0x26DB8CA81CDEDB1B")

	if var_10_19 then
		if arg_10_0._isEquipped then
			local var_10_20 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_10_0[@x"0x473308846C4818C0"].EquipCheck)

			arg_10_0[@x"0xF6F518D6076C9964"]:SetLeft(arg_10_0[@x"0xF6F518D6076C9964"]:GetAnchorsAndPosition().left + var_10_20)
		elseif not var_10_18 then
			local var_10_21 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_10_0[@x"0x473308846C4818C0"].Lock)

			arg_10_0[@x"0xF6F518D6076C9964"]:SetLeft(arg_10_0[@x"0xF6F518D6076C9964"]:GetAnchorsAndPosition().left - var_10_21)
		end
	end

	local var_10_22 = @a"0x61D0F67D3628C3F1"

	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		var_10_22 = @a"0x0074CCED533F59E4"
	elseif var_10_3 and CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x0AAD77BE9C571CA5") then
		var_10_22 = @a"0x0CA07A93FADF9E95"
	end

	if arg_10_2.isWeaponAlreadyEquipped then
		arg_10_0:SetButtonDisabled(true)
		arg_10_0[@x"0x473308846C4818C0"]:SetDisabled(true)
	end

	arg_10_0:SetButtonDisabled(true)
	arg_10_0[@x"0x473308846C4818C0"]:SetDisabled(true)
	arg_10_0[@x"0x473308846C4818C0"].Lock:SetAlpha(1)
	arg_10_0[@x"0x473308846C4818C0"]:SetupButton(var_10_6)
	arg_10_0[@x"0x473308846C4818C0"]:SetEquipped(arg_10_0._isEquipped)
	arg_10_0[@x"0x473308846C4818C0"]:SetPrimaryPromptText(var_10_22, false)
	arg_10_0:registerAndCallEventHandler(@x"0xC773AE73F3FDDEBD", function(arg_15_0, arg_15_1)
		arg_15_0[@x"0x473308846C4818C0"]:SetRestricted(arg_15_0.weaponData and arg_15_0.weaponData.isRestricted)
	end)

	if arg_10_0[@x"0xC8FE59832BF1F302"] then
		local var_10_23 = LAYOUT[@x"0xCB82A700C49B401C"](arg_10_0[@x"0x473308846C4818C0"].SubHeader, arg_10_1)
		local var_10_24 = 8

		arg_10_0[@x"0xC8FE59832BF1F302"]:SetLeft(arg_10_0[@x"0x473308846C4818C0"].SubHeader:GetAnchorsAndPosition().left + var_10_23 + var_10_24)
	end

	var_0_8(arg_10_0, arg_10_1)

	if not String.IsNilOrEmpty(arg_10_2.primaryProject) then
		arg_10_0.ProjectIcon:SetVisible(true)
		arg_10_0.ProjectIcon:setImage(RegisterMaterial(arg_10_2.primaryProject))
	else
		arg_10_0.ProjectIcon:SetVisible(false)
	end

	MenuUtils[@x"0xBF19361D1E10BACC"](arg_10_1, arg_10_0, arg_10_0._weaponData and arg_10_0._weaponData.lootID or nil)
end

local function var_0_11(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._weaponData = arg_16_2
	arg_16_0._storeCount = 0

	ACTIONS.AnimateSequence(arg_16_0, @x"0x47C394C02A367A32")
	var_0_7(arg_16_0, 0, arg_16_2.weapon, arg_16_2)

	local var_16_0 = {
		localizeSubHeader = false,
		removeTextBacker = true,
		buttonSize = "Large",
		localizeHeader = false,
		imageSize = @x"0x904FEFB3D01CB2AE",
		buttonData = arg_16_2
	}

	if not String.IsNilOrEmpty(arg_16_2.primaryProject) then
		arg_16_0.ProjectIcon:SetVisible(true)
		arg_16_0.ProjectIcon:setImage(RegisterMaterial(arg_16_2.primaryProject))
	else
		arg_16_0.ProjectIcon:SetVisible(false)
	end

	arg_16_0[@x"0x473308846C4818C0"]:SetupButton(var_16_0)
	arg_16_0[@x"0x473308846C4818C0"]:SetPrimaryPromptText(@a"0x6181707CB7CC8136")
	arg_16_0[@x"0x473308846C4818C0"]:SetEquipped(arg_16_0._isEquipped)

	local var_16_1 = not arg_16_2.isUnlocked

	arg_16_0:SetButtonDisabled(var_16_1)
	arg_16_0[@x"0xF6F518D6076C9964"]:SetVisible(var_16_1)
	arg_16_0[@x"0x473308846C4818C0"]:SetDisabled(var_16_1)
	arg_16_0[@x"0x473308846C4818C0"]:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"))
	var_0_8(arg_16_0, arg_16_1)
end

local function var_0_12(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = {
		buttonSize = "Large",
		removeTextBacker = true,
		imageSize = @x"0x904FEFB3D01CB2AE"
	}

	arg_17_0[@x"0x473308846C4818C0"]:SetupButton(var_17_0)
	arg_17_0[@x"0x473308846C4818C0"]:SetEquipped(false)
	arg_17_0[@x"0x473308846C4818C0"]:SetPrimaryPromptText(@a"0x6181707CB7CC8136")
	arg_17_0[@x"0xD3D7E34780FF8574"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_17_1.MapName))
	ACTIONS.AnimateSequence(arg_17_0[@x"0x473308846C4818C0"], @x"0x0D9D4DD9046BEDF3")
	arg_17_0[@x"0x473308846C4818C0"]:SetImage(arg_17_1.MapImage)
	arg_17_0[@x"0x21377F99163E1BEB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", arg_17_1.unlockCount, arg_17_2))
	arg_17_0[@x"0x5E89F5C50101416C"]:setImage(RegisterMaterial(arg_17_1.LootBoxImage))
end

local function var_0_13(arg_18_0, arg_18_1, arg_18_2)
	var_0_12(arg_18_0, arg_18_1, arg_18_2)
	ACTIONS.AnimateSequence(arg_18_0, @x"0x4C7BCA5D45E739DF")
end

local function var_0_14(arg_19_0, arg_19_1, arg_19_2)
	var_0_12(arg_19_0, arg_19_1, arg_19_2)
	ACTIONS.AnimateSequence(arg_19_0, @x"0x7A795929453A5DD4")
end

local function var_0_15(arg_20_0, arg_20_1)
	local var_20_0 = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"]

	if not arg_20_0:IsDisabled() or arg_20_0._storeCount > 0 then
		if arg_20_0._isEquipped then
			local var_20_1 = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"]
		elseif arg_20_1 then
			local var_20_2 = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"]
		end
	end
end

local function var_0_16(arg_21_0, arg_21_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x6367E7F81D54D2E8") then
		arg_21_0:Wait(5, true).onComplete = function()
			local var_22_0

			if arg_21_0._scoped.weaponSlot == WEAPON.FreeMeleeSlot then
				local var_22_1 = LOADOUT[@x"0x111D596716FF4477"](arg_21_1) or 0

				var_22_0 = LoadoutData.new(arg_21_1, var_22_1)
			else
				var_22_0 = LoadoutData.new(arg_21_1, arg_21_0._scoped.loadoutIndex)
			end

			local var_22_2 = arg_21_0._weaponData and arg_21_0._weaponData.ref or nil
			local var_22_3 = arg_21_0._weaponData and arg_21_0._weaponData.weaponSlot or nil

			CLIENT_MODEL[@x"0xE350D6BF0C57DD72"](arg_21_1, var_22_0, var_22_2, var_22_3)
		end
	end
end

local function var_0_17(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0.Setup = var_0_10
	arg_23_0.SetupChallenge = var_0_11
	arg_23_0.SetupDMZChallenge = var_0_13
	arg_23_0.SetupDMZBlueprintChallenge = var_0_14
	arg_23_0.SetupWeaponCooldown = var_0_6
	arg_23_0.UpdateBorderColor = var_0_15
	arg_23_0.UnlockWeapon = var_0_9
	arg_23_0.IsSecondaryButtonFocused = var_0_3
	arg_23_0._handleChildFocus = true

	arg_23_0:setActionDisabledSFX(SOUND_SETS.default.deny)
	arg_23_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_24_0, arg_24_1)
		var_0_8(arg_23_0, arg_23_1)
		var_0_16(arg_23_0, arg_23_1)
		arg_24_0:UpdateBorderColor(true)

		if arg_23_0._isArmory then
			if arg_23_0[@x"0x34089FC636E30808"] then
				ACTIONS.AnimateSequence(arg_23_0[@x"0x34089FC636E30808"], @x"0xF622F81FDFFA8D73")
				ACTIONS.AnimateSequence(arg_23_0[@x"0x34089FC636E30808"], arg_23_0._isEquipped and @x"0x0E5553C0C858BD7A" or @x"0x40B67D83486D34A0")
			end

			ACTIONS.AnimateSequence(arg_23_0, arg_23_0._isEquipped and @x"0xD9241765A921BDD2" or @x"0x3DD89C1040824C70")

			local var_24_0 = arg_23_0[@x"0xAD8E013304B7ECEB"]

			if var_24_0 and var_24_0:IsVisible() then
				ACTIONS.AnimateSequence(var_24_0, @x"0xF622F81FDFFA8D73")
			end
		else
			ACTIONS.AnimateSequence(arg_23_0, @x"0x3DD89C1040824C70")
		end

		ACTIONS.AnimateSequence(arg_23_0, @x"0x06B79DA78BD30504")

		if arg_23_0[@x"0xD02B49D2B3AAC84B"] then
			arg_23_0[@x"0xD02B49D2B3AAC84B"]:PlayExpandIfPossible()
		end
	end)
	arg_23_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_25_0, arg_25_1)
		arg_25_0:UpdateBorderColor(false)

		if arg_23_0._isArmory then
			if arg_23_0[@x"0x34089FC636E30808"] then
				ACTIONS.AnimateSequence(arg_23_0[@x"0x34089FC636E30808"], @x"0x84E5BBD657F95C74")
				ACTIONS.AnimateSequence(arg_23_0[@x"0x34089FC636E30808"], arg_23_0._isEquipped and @x"0x635F3A3E30C35450" or @x"0xFAA0B2603B5E502F")
			end

			ACTIONS.AnimateSequence(arg_23_0, arg_23_0._isEquipped and @x"0xD9241765A921BDD2" or @x"0xBB29B93FFFFA7A00")

			local var_25_0 = arg_23_0[@x"0xAD8E013304B7ECEB"]

			if var_25_0 and var_25_0:IsVisible() then
				ACTIONS.AnimateSequence(var_25_0, @x"0x84E5BBD657F95C74")
			end
		else
			ACTIONS.AnimateSequence(arg_23_0, @x"0xBB29B93FFFFA7A00")
		end

		ACTIONS.AnimateSequence(arg_23_0, @x"0x1ECC2C7D6B4100D6")

		if arg_23_0[@x"0xD02B49D2B3AAC84B"] then
			arg_23_0[@x"0xD02B49D2B3AAC84B"]:PlayShrinkIfPossible()
		end
	end)
	arg_23_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_26_0, arg_26_1)
		arg_26_0:UpdateBorderColor(false)

		if arg_23_0._isArmory then
			if arg_23_0[@x"0x34089FC636E30808"] then
				ACTIONS.AnimateSequence(arg_23_0[@x"0x34089FC636E30808"], @x"0x84E5BBD657F95C74")
				ACTIONS.AnimateSequence(arg_23_0[@x"0x34089FC636E30808"], arg_23_0._isEquipped and @x"0x635F3A3E30C35450" or @x"0xFAA0B2603B5E502F")
			end

			ACTIONS.AnimateSequence(arg_23_0, arg_23_0._isEquipped and @x"0xD9241765A921BDD2" or @x"0xBB29B93FFFFA7A00")

			local var_26_0 = arg_23_0[@x"0xAD8E013304B7ECEB"]

			if var_26_0 and var_26_0:IsVisible() then
				ACTIONS.AnimateSequence(var_26_0, @x"0x84E5BBD657F95C74")
			end
		else
			ACTIONS.AnimateSequence(arg_23_0, @x"0xBB29B93FFFFA7A00")
		end

		if arg_23_0[@x"0xD02B49D2B3AAC84B"] then
			arg_23_0[@x"0xD02B49D2B3AAC84B"]:PlayShrinkIfPossible()
		end
	end)
	arg_23_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_27_0, arg_27_1)
		var_0_8(arg_23_0, arg_23_1)
		var_0_16(arg_23_0, arg_23_1)
		arg_27_0:UpdateBorderColor(true)

		if arg_23_0._isArmory then
			if arg_23_0[@x"0x34089FC636E30808"] then
				ACTIONS.AnimateSequence(arg_23_0[@x"0x34089FC636E30808"], @x"0xF622F81FDFFA8D73")
				ACTIONS.AnimateSequence(arg_23_0[@x"0x34089FC636E30808"], arg_23_0._isEquipped and @x"0x0E5553C0C858BD7A" or @x"0x40B67D83486D34A0")
			end

			ACTIONS.AnimateSequence(arg_23_0, arg_23_0._isEquipped and @x"0xD9241765A921BDD2" or @x"0xBB29B93FFFFA7A00")

			local var_27_0 = arg_23_0[@x"0xAD8E013304B7ECEB"]

			if var_27_0 and var_27_0:IsVisible() then
				ACTIONS.AnimateSequence(var_27_0, @x"0xF622F81FDFFA8D73")
			end
		else
			ACTIONS.AnimateSequence(arg_23_0, @x"0xBB29B93FFFFA7A00")
		end

		if arg_23_0[@x"0xD02B49D2B3AAC84B"] then
			arg_23_0[@x"0xD02B49D2B3AAC84B"]:PlayExpandIfPossible()
		end
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(arg_23_0, @x"0x089C5407B545B39A")
	elseif IsLanguageJapanese() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_23_0, @x"0x08C15407B564CFD7")
	end

	if arg_23_0[@x"0xD02B49D2B3AAC84B"] then
		ACTIONS.AnimateSequence(arg_23_0[@x"0xD02B49D2B3AAC84B"], @x"0x11FFE3D39CDEF433")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 0, 1)

			if arg_30_0[@x"0x090EC91EB9E7DD84"] then
				arg_30_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 1, 1)
			end
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 2, 1)

			if arg_31_0[@x"0x090EC91EB9E7DD84"] then
				arg_31_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 3, 1)
			end

			if arg_31_0[@x"0xAAD7056684D0F4EF"] then
				arg_31_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 4, 1)
			end

			arg_31_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 5, 1)

			if arg_31_0[@x"0xD7E19A3C18E2B7BB"] then
				arg_31_0[@x"0xD7E19A3C18E2B7BB"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 6, 1)
			end

			if arg_31_0[@x"0x1274378EEFF7BCA5"] then
				arg_31_0[@x"0x1274378EEFF7BCA5"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 7, 1)
			end

			arg_31_0[@x"0xD3D7E34780FF8574"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 8, 1)
			arg_31_0[@x"0x21377F99163E1BEB"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 9, 2)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 11, 1)

			if arg_32_0[@x"0x090EC91EB9E7DD84"] then
				arg_32_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 12, 1)
			end

			arg_32_0[@x"0xD3D7E34780FF8574"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 13, 1)
			arg_32_0[@x"0x21377F99163E1BEB"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 14, 2)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 16, 1)

			if arg_33_0[@x"0x090EC91EB9E7DD84"] then
				arg_33_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 17, 1)
			end
		end

		local function var_28_5(arg_34_0, arg_34_1)
			if arg_34_0[@x"0xAD8E013304B7ECEB"] then
				arg_34_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 18, 1)
			end

			arg_34_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 19, 1)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			if arg_35_0[@x"0xAD8E013304B7ECEB"] then
				arg_35_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 20, 1)
			end

			arg_35_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 21, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 22, 1)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 23, 1)
		end

		arg_28_0[@x"0x18AF30FE1172C576"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-324,
			0,
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_28_0[@x"0x18AF30FE1172C576"][@x"0x39F7FCEC8FCB623D"],
			12,
			-265,
			0,
			13,
			-55.47,
			0,
			14,
			-35.47,
			0
		})
		arg_28_0[@x"0x21377F99163E1BEB"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-307,
			0,
			12,
			-253,
			0,
			35,
			0,
			0
		})

		local function var_28_9(arg_38_0, arg_38_1)
			arg_38_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 24, 2)
			arg_38_0[@x"0xF6F518D6076C9964"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 26, 1)
			arg_38_0[@x"0x18AF30FE1172C576"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_38_0[@x"0x21377F99163E1BEB"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_28_10(arg_39_0, arg_39_1)
			arg_39_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 27, 2)
		end

		local function var_28_11(arg_40_0, arg_40_1)
			return
		end

		local function var_28_12(arg_41_0, arg_41_1)
			return
		end

		local function var_28_13(arg_42_0, arg_42_1)
			return
		end

		local function var_28_14(arg_43_0, arg_43_1)
			return
		end

		local function var_28_15(arg_44_0, arg_44_1)
			return
		end

		local function var_28_16(arg_45_0, arg_45_1)
			arg_45_0[@x"0xF6F518D6076C9964"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 29, 6)
		end

		local function var_28_17(arg_46_0, arg_46_1)
			arg_46_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 35, 3)

			if arg_46_0[@x"0x090EC91EB9E7DD84"] then
				arg_46_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 38, 1)
			end

			arg_46_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 39, 1)
			arg_46_0[@x"0x18AF30FE1172C576"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 40, 1)
			arg_46_0[@x"0x21377F99163E1BEB"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 41, 3)
		end

		local function var_28_18(arg_47_0, arg_47_1)
			return
		end

		local function var_28_19(arg_48_0, arg_48_1)
			return
		end

		local function var_28_20(arg_49_0, arg_49_1)
			arg_49_0[@x"0xC33758C06D2F7FA2"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 44, 1)
			arg_49_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 45, 5)

			if arg_49_0[@x"0x090EC91EB9E7DD84"] then
				arg_49_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 50, 1)
			end

			arg_49_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 51, 1)
			arg_49_0[@x"0xF6F518D6076C9964"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 52, 1)
			arg_49_0[@x"0x18AF30FE1172C576"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 53, 1)
			arg_49_0[@x"0x21377F99163E1BEB"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 54, 4)
			arg_49_0[@x"0xD3D7E34780FF8574"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 58, 3)
		end

		local function var_28_21(arg_50_0, arg_50_1)
			arg_50_0[@x"0xC33758C06D2F7FA2"]:AnimateSequenceBinaryLooping(@a"0x4C6C0BE2B76D23A8", 61, 7)
		end

		local function var_28_22(arg_51_0, arg_51_1)
			arg_51_0[@x"0xC33758C06D2F7FA2"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 68, 2)
		end

		local function var_28_23(arg_52_0, arg_52_1)
			if arg_52_0[@x"0xAD8E013304B7ECEB"] then
				arg_52_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 70, 1)
			end

			arg_52_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 71, 1)
		end

		local function var_28_24(arg_53_0, arg_53_1)
			if arg_53_0[@x"0xAD8E013304B7ECEB"] then
				arg_53_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 72, 1)
			end

			arg_53_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 73, 1)
		end

		local function var_28_25(arg_54_0, arg_54_1)
			arg_54_0[@x"0xC33758C06D2F7FA2"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 74, 2)
			arg_54_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 76, 5)

			if arg_54_0[@x"0x090EC91EB9E7DD84"] then
				arg_54_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 81, 1)
			end

			arg_54_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 82, 1)
			arg_54_0[@x"0xF6F518D6076C9964"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 83, 1)
			arg_54_0[@x"0x18AF30FE1172C576"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 84, 1)
			arg_54_0[@x"0x21377F99163E1BEB"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 85, 4)
			arg_54_0[@x"0xD3D7E34780FF8574"]:AnimateSequenceBinary(@a"0x4C6C0BE2B76D23A8", 89, 3)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x0174FDD8C2B490C3"] = var_28_1,
			[@x"0xF622F81FDFFA8D73"] = var_28_2,
			[@x"0x84E5BBD657F95C74"] = var_28_3,
			[@x"0xC89DD680DD6134BC"] = var_28_4,
			[@x"0xE95622654A9246A3"] = var_28_5,
			[@x"0xA8101B6DC1DD798E"] = var_28_6,
			[@x"0x7BED7DDB679F76AC"] = var_28_7,
			[@x"0x86803ADB6E27096D"] = var_28_8,
			[@x"0x089C5407B545B39A"] = var_28_9,
			[@x"0x08C15407B564CFD7"] = var_28_10,
			[@x"0xB1E494907A82B400"] = var_28_11,
			[@x"0x4C7DD11C76F6591F"] = var_28_12,
			[@x"0xD9241765A921BDD2"] = var_28_13,
			[@x"0x3DD89C1040824C70"] = var_28_14,
			[@x"0xBB29B93FFFFA7A00"] = var_28_15,
			[@x"0x26DB8CA81CDEDB1B"] = var_28_16,
			[@x"0x47C394C02A367A32"] = var_28_17,
			[@x"0xCB13AA93A48E145C"] = var_28_18,
			[@x"0x64EB5073604A106F"] = var_28_19,
			[@x"0x4C7BCA5D45E739DF"] = var_28_20,
			[@x"0x06B79DA78BD30504"] = var_28_21,
			[@x"0x1ECC2C7D6B4100D6"] = var_28_22,
			[@x"0x2DE76B7F98DD67EB"] = var_28_23,
			[@x"0x020C96CD8C9DD12C"] = var_28_24,
			[@x"0x7A795929453A5DD4"] = var_28_25
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xD9241765A921BDD2"] = 0,
			[@x"0x7BED7DDB679F76AC"] = 0,
			[@x"0x4C7DD11C76F6591F"] = 0,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0x47C394C02A367A32"] = 0,
			[@x"0xCB13AA93A48E145C"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xBB29B93FFFFA7A00"] = 0,
			[@x"0xB1E494907A82B400"] = 0,
			[@x"0x64EB5073604A106F"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0x1ECC2C7D6B4100D6"] = 0,
			[@x"0x7A795929453A5DD4"] = 0,
			[@x"0x020C96CD8C9DD12C"] = 0,
			[@x"0x2DE76B7F98DD67EB"] = 0,
			[@x"0x4C7BCA5D45E739DF"] = 0,
			[@x"0x86803ADB6E27096D"] = 0,
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0x26DB8CA81CDEDB1B"] = 0,
			[@x"0xC89DD680DD6134BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x3DD89C1040824C70"] = 0,
			[@x"0x06B79DA78BD30504"] = 2000
		}
	end
}

function WeaponTabsButton(arg_55_0, arg_55_1)
	local var_55_0 = CONDITIONS
	local var_55_1 = ACTIONS
	local var_55_2 = LUI
	local var_55_3 = MenuBuilder
	local var_55_4 = var_55_2.UIButton.new()

	var_55_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_55_4.id = @x"0x7158F98728BD9085"
	var_55_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_55_5 = arg_55_1 and arg_55_1.controllerIndex
	local var_55_6 = var_55_2.ValidateControllerIndex(var_55_4, var_55_5)
	local var_55_7
	local var_55_8 = var_55_3.BuildRegisteredType(@x"0x34089FC636E30808", {
		controllerIndex = var_55_6
	})

	var_55_8[@x"0x08B72E07B55C3AC0"] = @x"0x34089FC636E30808"

	var_55_8:SetVisible(false)
	var_55_8:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 2, 0)
	var_55_4:addElement(var_55_8)

	var_55_4[@x"0x34089FC636E30808"] = var_55_8

	local var_55_9
	local var_55_10 = var_55_3.BuildRegisteredType(@x"0x473308846C4818C0", {
		controllerIndex = var_55_6
	})

	var_55_10[@x"0x08B72E07B55C3AC0"] = @x"0x473308846C4818C0"

	var_55_10[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7B286E2E9B1A6CC3"), 0)
	var_55_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, 1)
	var_55_4:addElement(var_55_10)

	var_55_4[@x"0x473308846C4818C0"] = var_55_10

	local var_55_11

	if LOADOUT[@x"0x5F005500119A9C06"](var_55_6) then
		local var_55_12 = var_55_3.BuildRegisteredType(@x"0xAD8E013304B7ECEB", {
			controllerIndex = var_55_6
		})

		var_55_12[@x"0x08B72E07B55C3AC0"] = @x"0xAD8E013304B7ECEB"

		var_55_12:SetAlpha(0, 0)
		var_55_12:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 2, 0)
		var_55_4:addElement(var_55_12)

		var_55_4[@x"0xAD8E013304B7ECEB"] = var_55_12
	end

	local var_55_13
	local var_55_14 = var_55_2.UIImage.new()

	var_55_14[@x"0x08B72E07B55C3AC0"] = @x"0xC33758C06D2F7FA2"

	var_55_14:SetVisible(false)
	var_55_14:SetAlpha(0.24, 0)
	var_55_14:SetScale(-0.6, 0)
	var_55_14:setImage(RegisterMaterial(@a"0x16B66E65AA7B1C2A"), 0)
	var_55_14:SetAnchorsAndPosition(0, 1, 0, 1, 89.88, 244.88, 29, 144)
	var_55_4:addElement(var_55_14)

	var_55_4[@x"0xC33758C06D2F7FA2"] = var_55_14

	local var_55_15
	local var_55_16 = var_55_2.UIImage.new()

	var_55_16[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_55_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_55_16:SetAlpha(0, 0)
	var_55_16:SetScale(0, 0)
	var_55_16:SetColorOp(COLOR_OP.saturation, 0)
	var_55_16:SetColorOpParam(1)
	var_55_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -82, 43)
	var_55_4:addElement(var_55_16)

	var_55_4[@x"0x5E89F5C50101416C"] = var_55_16

	local var_55_17

	if var_55_0[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_55_18 = var_55_2.UIImage.new()

		var_55_18[@x"0x08B72E07B55C3AC0"] = @x"0x090EC91EB9E7DD84"

		var_55_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
		var_55_18:SetScale(0, 0)
		var_55_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -81.5, 43.5)
		var_55_4:addElement(var_55_18)

		var_55_4[@x"0x090EC91EB9E7DD84"] = var_55_18
	end

	local var_55_19

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x40BD0920A8201D2D"]() then
		local var_55_20 = var_55_2.UIText.new()

		var_55_20[@x"0x08B72E07B55C3AC0"] = @x"0xAAD7056684D0F4EF"

		var_55_20:SetVisible(false)
		var_55_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_55_20:SetAlpha(0.32, 0)
		var_55_20:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_55_20:setText("99", 0)
		var_55_20:SetFont(FONT_HANDLE.SecondaryRegular)
		var_55_20:SetFontSize(20 * _PT)
		var_55_20:SetMinFontSize(20 * _PT)
		var_55_20:SetWordWrap(false)
		var_55_20:SetAlignment(2)
		var_55_20:SetVerticalAlignment(1)
		var_55_20:SetAnchorsAndPosition(0, 1, 0, 1, 294, 319, 118, 142)
		var_55_4:addElement(var_55_20)

		var_55_4[@x"0xAAD7056684D0F4EF"] = var_55_20
	end

	local var_55_21
	local var_55_22 = var_55_2.UIImage.new()

	var_55_22[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_55_22:SetVisible(false)
	var_55_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_55_22:SetAlpha(0.6, 0)
	var_55_22:setImage(RegisterMaterial(@a"0x2A9428C6EC86CD8A"), 0)
	var_55_22:SetAnchorsAndPosition(0, 1, 0, 1, 214, 234, 120, 140)
	var_55_4:addElement(var_55_22)

	var_55_4[@x"0x2EA62D32BC786801"] = var_55_22

	local var_55_23

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x40BD0920A8201D2D"]() then
		local var_55_24 = var_55_2.UIText.new()

		var_55_24[@x"0x08B72E07B55C3AC0"] = @x"0xD7E19A3C18E2B7BB"

		var_55_24:SetVisible(false)
		var_55_24:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_55_24:SetAlpha(0.32, 0)
		var_55_24:setText("99", 0)
		var_55_24:SetFont(FONT_HANDLE.SecondaryRegular)
		var_55_24:SetFontSize(20 * _PT)
		var_55_24:SetMinFontSize(20 * _PT)
		var_55_24:SetWordWrap(false)
		var_55_24:SetAlignment(2)
		var_55_24:SetVerticalAlignment(1)
		var_55_24:SetAnchorsAndPosition(0, 1, 0, 1, 294, 319, 118, 142)
		var_55_4:addElement(var_55_24)

		var_55_4[@x"0xD7E19A3C18E2B7BB"] = var_55_24
	end

	local var_55_25

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x40BD0920A8201D2D"]() then
		local var_55_26 = var_55_2.UIImage.new()

		var_55_26[@x"0x08B72E07B55C3AC0"] = @x"0x1274378EEFF7BCA5"

		var_55_26:SetVisible(false)
		var_55_26:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_55_26:SetAlpha(0.6, 0)
		var_55_26:setImage(RegisterMaterial(@a"0x199A6EF13663225A"), 0)
		var_55_26:SetAnchorsAndPosition(0, 1, 0, 1, 272, 292, 120, 140)
		var_55_4:addElement(var_55_26)

		var_55_4[@x"0x1274378EEFF7BCA5"] = var_55_26
	end

	local var_55_27

	if var_55_0[@x"0xD79D1B12ACFB3491"]() then
		local var_55_28 = var_55_3.BuildRegisteredType(@x"0x51D2329E97714F2C", {
			controllerIndex = var_55_6
		})

		var_55_28[@x"0x08B72E07B55C3AC0"] = @x"0x51D2329E97714F2C"

		var_55_28:SetAlpha(0, 0)
		var_55_28:SetAnchorsAndPosition(0, 1, 0, 1, 90.5, 245.5, 63.5, 140.5)
		var_55_4:addElement(var_55_28)

		var_55_4[@x"0x51D2329E97714F2C"] = var_55_28
	end

	local var_55_29
	local var_55_30 = var_55_3.BuildRegisteredType(@x"0x6E5F76886ABBF2C6", {
		controllerIndex = var_55_6
	})

	var_55_30[@x"0x08B72E07B55C3AC0"] = @x"0xC8FE59832BF1F302"

	var_55_30[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_55_30[@x"0xE9C2C0A6CE89F765"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"], 0)
	var_55_30:SetAnchorsAndPosition(0, 1, 0, 1, 98, 318, 180, 184)
	var_55_4:addElement(var_55_30)

	var_55_4[@x"0xC8FE59832BF1F302"] = var_55_30

	local var_55_31
	local var_55_32 = var_55_2.UIStyledText.new()

	var_55_32[@x"0x08B72E07B55C3AC0"] = @x"0xF6F518D6076C9964"

	var_55_32:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_55_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09670418B276A2A8"), 0)
	var_55_32:setCaseStyle(var_55_2.CaseStyle.Uppercase)
	var_55_32:SetFont(FONT_HANDLE.SecondaryRegular)
	var_55_32:SetFontSize(16 * _PT)
	var_55_32:SetMinFontSize(16 * _PT)
	var_55_32:SetWordWrap(false)
	var_55_32:SetTracking(1, 0)
	var_55_32:SetAlignment(0)
	var_55_32:SetOptOutRightToLeftAlignmentFlip(true)
	var_55_32:SetAutoScroll(1)
	var_55_32:SetAutoScrollStyle(1)
	var_55_32:SetStartupDelay(1000)
	var_55_32:SetLineHoldTime(400)
	var_55_32:SetAnimMoveTime(0)
	var_55_32:SetAnimMoveSpeed(50)
	var_55_32:SetEndDelay(1000)
	var_55_32:SetCrossfadeTime(400)
	var_55_32:SetFadeInTime(300)
	var_55_32:SetFadeOutTime(300)
	var_55_32:SetScrollOnParentFocus(true)
	var_55_32:SetAnchorsAndPosition(0, 1, 0, 1, 38, 168, 13, 28)
	var_55_4:addElement(var_55_32)

	var_55_4[@x"0xF6F518D6076C9964"] = var_55_32

	local var_55_33
	local var_55_34 = var_55_3.BuildRegisteredType(@x"0x18AF30FE1172C576", {
		controllerIndex = var_55_6
	})

	var_55_34[@x"0x08B72E07B55C3AC0"] = @x"0x18AF30FE1172C576"

	var_55_34:SetAnchorsAndPosition(1, 0, 1, 0, -118, -18, -54.47, -34.47)
	var_55_4:addElement(var_55_34)

	var_55_4[@x"0x18AF30FE1172C576"] = var_55_34

	local var_55_35
	local var_55_36 = var_55_2.UIStyledText.new()

	var_55_36[@x"0x08B72E07B55C3AC0"] = @x"0x21377F99163E1BEB"

	var_55_36:SetVisible(false)
	var_55_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_55_36:SetAlpha(0.3, 0)
	var_55_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5"), 0)
	var_55_36:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_55_36:SetWordWrap(false)
	var_55_36:SetAlignment(2)
	var_55_36:SetBackingType(2)

	var_55_36[@x"0xE5328A3EAA342CE5"] = var_55_2.UIImage.new()

	var_55_36[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_55_36[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.3, 0)
	var_55_36[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_55_36[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(10, 10, 0.3, 0.3)
	var_55_36[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_55_36:SetRenderChildrenFirst(true)
	var_55_36:addElement(var_55_36[@x"0xE5328A3EAA342CE5"])
	var_55_36:SetBackingElementFitText(1, 54)
	var_55_36:SetBackingIgnoreParentColor(true)
	var_55_36:SetAnchorsAndPosition(1, 0, 1, 0, -70, -16, -32.47, -8.47)
	var_55_4:addElement(var_55_36)

	var_55_4[@x"0x21377F99163E1BEB"] = var_55_36

	local var_55_37
	local var_55_38 = var_55_2.UIStyledText.new()

	var_55_38[@x"0x08B72E07B55C3AC0"] = @x"0xD3D7E34780FF8574"

	var_55_38:SetVisible(false)
	var_55_38:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_55_38:SetAlpha(0.5, 0)
	var_55_38:setText("", 0)
	var_55_38:setCaseStyle(var_55_2.CaseStyle.Uppercase)
	var_55_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_55_38:SetFontSize(20 * _PT)
	var_55_38:SetMinFontSize(18 * _PT)
	var_55_38:SetWordWrap(true)
	var_55_38:SetAlignment(0)
	var_55_38:SetVerticalAlignment(2)
	var_55_38:SetAutoScroll(2)
	var_55_38:SetAutoScrollStyle(1)
	var_55_38:SetScrollOnParentFocus(true)
	var_55_38:SetAnchorsAndPosition(0, 0, 1, 0, 15, -17, -53, -15)
	var_55_4:addElement(var_55_38)

	var_55_4[@x"0xD3D7E34780FF8574"] = var_55_38

	local var_55_39
	local var_55_40 = var_55_3.BuildRegisteredType(@x"0x663CDB0203329747", {
		controllerIndex = var_55_6
	})

	var_55_40[@x"0x08B72E07B55C3AC0"] = @x"0x663CDB0203329747"

	var_55_40:SetVisible(false)
	var_55_40:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 85, 109)
	var_55_4:addElement(var_55_40)

	var_55_4[@x"0x663CDB0203329747"] = var_55_40

	local var_55_41
	local var_55_42 = var_55_3.BuildRegisteredType(@x"0xD02B49D2B3AAC84B", {
		controllerIndex = var_55_6
	})

	var_55_42[@x"0x08B72E07B55C3AC0"] = @x"0xD02B49D2B3AAC84B"

	var_55_42:SetAlpha(0, 0)
	var_55_42:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 116, 140)
	var_55_4:addElement(var_55_42)

	var_55_4[@x"0xD02B49D2B3AAC84B"] = var_55_42

	local var_55_43
	local var_55_44 = var_55_2.UIHorizontalStackedLayout.new({
		controller = var_55_6
	})

	var_55_4[@x"0xB58CAB573F8DB2C6"] = var_55_44
	var_55_44[@x"0x08B72E07B55C3AC0"] = @x"0xB58CAB573F8DB2C6"

	var_55_44:SetAlignment(2)
	var_55_44:SetVerticalAlignment(1)
	var_55_44:SetAnchorsAndPosition(1, 0, 0, 1, -138, -10, 3, 29)
	var_55_44:SetIgnoreInvisibleChildren(true)
	var_55_4:addElement(var_55_44)

	var_55_44[@x"0xD448DF12A47BBFBB"] = var_55_2.UIImage.new()
	var_55_44[@x"0xD448DF12A47BBFBB"][@x"0x08B72E07B55C3AC0"] = @x"0x493BAB9BA41A8288"

	var_55_44[@x"0xD448DF12A47BBFBB"]:SetAlpha(0.8, 0)
	var_55_44[@x"0xD448DF12A47BBFBB"]:setImage(RegisterMaterial(@a"0x31BBA45393F9C8F8"), 0)
	var_55_44[@x"0xD448DF12A47BBFBB"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 46, -10, 36)

	var_55_4[@x"0xD448DF12A47BBFBB"] = var_55_44[@x"0xD448DF12A47BBFBB"]

	var_55_44:addElement(var_55_44[@x"0xD448DF12A47BBFBB"])

	var_55_44[@x"0xE41BE1EE10AA9894"] = var_55_3.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_55_6
	})
	var_55_44[@x"0xE41BE1EE10AA9894"][@x"0x08B72E07B55C3AC0"] = @x"0x991461BF2EEC830D"

	var_55_44[@x"0xE41BE1EE10AA9894"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 8, 9, 17)

	var_55_4[@x"0xE41BE1EE10AA9894"] = var_55_44[@x"0xE41BE1EE10AA9894"]

	var_55_44:addElement(var_55_44[@x"0xE41BE1EE10AA9894"])
	var_55_44:SetChildMargin(var_55_44[@x"0xE41BE1EE10AA9894"], 8, 0, 0, 0)
	var_55_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_56_0, arg_56_1)
		if not arg_56_1.controller then
			local var_56_0 = var_55_6
		end

		var_55_1.AnimateSequence(arg_56_0, @x"0xF622F81FDFFA8D73")
	end)
	var_55_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_57_0, arg_57_1)
		if not arg_57_1.controller then
			local var_57_0 = var_55_6
		end

		var_55_1.AnimateSequence(arg_57_0, @x"0x84E5BBD657F95C74")
	end)
	var_55_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_58_0, arg_58_1)
		if not arg_58_1.controller then
			local var_58_0 = var_55_6
		end

		var_55_1.AnimateSequence(arg_58_0, @x"0xC89DD680DD6134BC")
	end)
	var_55_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_59_0, arg_59_1)
		if not arg_59_1.controller then
			local var_59_0 = var_55_6
		end

		var_55_1.AnimateSequence(arg_59_0, @x"0x0174FDD8C2B490C3")
	end)
	var_55_4:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_60_0, arg_60_1)
		if not arg_60_1.controller then
			local var_60_0 = var_55_6
		end

		var_55_1.AnimateSequence(arg_60_0, @x"0xA8101B6DC1DD798E")
	end)
	var_55_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_61_0, arg_61_1)
		if not arg_61_1.controller then
			local var_61_0 = var_55_6
		end

		var_55_1.AnimateSequence(arg_61_0, @x"0xE95622654A9246A3")
	end)
	var_0_17(var_55_4, var_55_6, arg_55_1)
	var_55_1[@x"0x2CC32F22D95FFD3D"](var_55_4)

	return var_55_4
end

MenuBuilder.registerType(@x"0x7158F98728BD9085", WeaponTabsButton)
LockTable(_M)
