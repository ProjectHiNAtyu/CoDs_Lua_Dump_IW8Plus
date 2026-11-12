modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6ED613F06E8B0712", @x"0xB135ABC5A55650BC")
requireUnlessHotload(@a"0x3CAB0D85BAC7098B", @x"0x6E5F76886ABBF2C6")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")
requireUnlessHotload(@a"0x4BFDADF018AB86FB", @x"0x31467548F7AC37EE")
requireUnlessHotload(@a"0x620849005E886907", @x"0xA3E5A6F93C9FB0CE")
requireUnlessHotload(@a"0x70017DF10717E68E", @x"0xD02B49D2B3AAC84B")

local var_0_0 = 203
local var_0_1 = 130

local function var_0_2(arg_1_0)
	arg_1_0.ButtonHighlight:SetVisible(false)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	if arg_2_0:isInFocus() and not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_2_3.weapon) and not arg_2_0._dontClear then
		if INSTANCE_INV and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_2_1) then
			local var_2_0 = {}
			local var_2_1 = INSTANCE_INV[@x"0x420D63B2F401794D"](var_2_0, INSTANCE_INV.InventoryLocations.STASH, {
				lootType = LOOT.itemTypes.WEAPON
			})
			local var_2_2 = INSTANCE_INV[@x"0x559357E65B161A2D"](arg_2_2)
			local var_2_3 = DMZ[@x"0x6E7D5647D26CD199"](arg_2_1)

			if var_2_2.kind ~= INSTANCE_INV.InventoryKinds.CUSTOM_WEAPON and var_2_3 <= #var_2_1 then
				local var_2_4 = {
					weaponIndex = arg_2_2,
					defaultLoadoutWeapon = arg_2_4
				}
				local var_2_5 = {
					description = "DMZ/GENERIC_STASH_FULL",
					currentCount = #var_2_1,
					currentLimit = var_2_3
				}

				LUI.FlowManager.RequestAddMenu(@x"0x6423AEA44EDBB821", true, arg_2_1, nil, {
					useStashFullMode = true,
					flowName = "LUA_MENU/WEAPONS",
					useWeaponState = true,
					item = arg_2_3,
					weaponTable = var_2_4,
					itemWarningInfo = var_2_5
				}, true)
			else
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAltSmall)

				local var_2_6 = WEAPON[@x"0x4F3143477747ECAF"]()

				INSTANCE_INV[@x"0xA29EB0D90AD30638"](arg_2_1, arg_2_2, var_2_6)
				DMZ[@x"0x98E967BC5DCAAEE2"](arg_2_1, var_2_6)
			end
		else
			local var_2_7 = LoadoutData.new(arg_2_1, 0)
			local var_2_8 = var_2_7
			local var_2_9 = var_2_7[@x"0xBC794D448323F037"](var_2_8, arg_2_2)
			local var_2_10 = var_2_9

			var_2_9[@x"0xF3F53F4D84AF5CFC"](var_2_10, WEAPON[@x"0x4F3143477747ECAF"](), WEAPON.baseVariant)
			WEAPON[@x"0x207E4D51B9E36323"](var_2_9)
		end

		arg_2_0:SetupButtonForDMZ(arg_2_1, arg_2_2, WEAPON[@x"0xB8C2E89615B45E4B"](WEAPON[@x"0x4F3143477747ECAF"]()), arg_2_4, arg_2_5)
		arg_2_0:SetHighlightEnabledColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"])
		arg_2_0:dispatchEventToParent({
			name = @x"0x42168DECFB940194",
			slot = arg_2_2
		})
		arg_2_0.ButtonHighlight:ClearSecondaryPrompt()
		arg_2_0[@x"0x10342353E5439CE7"]:SetVisible(false)
		arg_2_0[@x"0xA3E5A6F93C9FB0CE"]:SetVisible(false)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFB99A809CFC7F058")
		ACTIONS.AnimateSequence(arg_2_0, @x"0x5B2C4E9091B4CCC1")
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFD4AC0969AF59D48")
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = WEAPON[@x"0x9B579788A3E85FB5"](arg_3_2)

	if arg_3_3 then
		local var_3_1 = WEAPON[@x"0x813A3A867F2DCEFF"](arg_3_3.weapon, arg_3_3.variantID)

		if var_3_1 and #var_3_1 > 0 then
			var_3_0 = var_3_1
		end
	end

	local var_3_2 = RegisterMaterial(var_3_0)

	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		if WEAPON[@x"0xBA27163DB5B9C4FC"](arg_3_0.selectedWeapon) then
			var_3_2 = RegisterMaterial(BRLOOT.DEFAULT_IW_EMPTY_TEXTURE)

			if DMZ[@x"0xB3983DFF51D77DBF"](arg_3_1) then
				var_3_2 = RegisterMaterial("icon_loadout_dmz_default_overlay")
			end
		end

		if not arg_3_0._updateForDefaultLoadoutHandlerAdded then
			arg_3_0:addEventHandler(@x"0x35A6664BB941EF86", function(arg_4_0, arg_4_1)
				local var_4_0 = RegisterMaterial(BRLOOT.DEFAULT_IW_EMPTY_TEXTURE)

				if arg_4_1.enabled then
					var_4_0 = RegisterMaterial("icon_loadout_dmz_default_overlay")
				end

				if Engine[@x"0xB5B4AB50CF5D1DDD"](var_4_0) == 1 then
					ACTIONS.AnimateSequence(arg_4_0, @x"0x7BED7DDB679F76AC")
				else
					ACTIONS.AnimateSequence(arg_4_0, @x"0x86803ADB6E27096D")
				end

				arg_4_0[@x"0x5E89F5C50101416C"]:setImage(var_4_0)
			end)

			arg_3_0._updateForDefaultLoadoutHandlerAdded = true
		end
	end

	if Engine[@x"0xB5B4AB50CF5D1DDD"](var_3_2) == 1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x7BED7DDB679F76AC")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x86803ADB6E27096D")
	end

	arg_3_0[@x"0x5E89F5C50101416C"]:setImage(var_3_2)
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5)
	if arg_5_2 ~= WEAPON.PrimarySlot or not Engine[@x"0xAED84C33EC5F01EA"](@a"0x762BFB40555BAC37") then
		local var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DD118B93FC6E5C3")
	end

	local var_5_1 = arg_5_4 and true or false
	local var_5_2 = arg_5_4 and "" or GUNSMITH[@x"0xD5193981895CDE5B"](arg_5_3.blueprintName)
	local var_5_3 = arg_5_4 and arg_5_4.ref or arg_5_3.weapon
	local var_5_4 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_5_3)

	arg_5_0.weaponClassName, arg_5_0.selectedWeapon = WEAPON[@x"0x0B301014BB7BA032"](var_5_3), var_5_3

	arg_5_0[@x"0x5E89F5C50101416C"]:SetAlpha(1)

	if arg_5_0[@x"0x090EC91EB9E7DD84"] then
		arg_5_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(0)
	end

	var_0_4(arg_5_0, arg_5_1, var_5_3, arg_5_3)

	local var_5_5
	local var_5_6
	local var_5_7 = false

	if not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_5_0.selectedWeapon) then
		if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
			local var_5_8

			if arg_5_5.renderWeaponIconSlot then
				var_5_8 = arg_5_5.renderWeaponIconSlot
			else
				var_5_8 = WEAPON[@x"0x92DEF12AE7E2E48D"](arg_5_5.isPrimary and WEAPON.PrimarySlot or WEAPON.SecondarySlot, arg_5_2)
			end

			local var_5_9 = (arg_5_5.showAttachmentHighlights or CONDITIONS[@x"0xBFCE3ACCDBF87DFF"]()) and WEAPON[@x"0x61E1B3A68DCFFD97"](arg_5_1, arg_5_5.weaponModelName) or {}

			WEAPON[@x"0x382910A3C75541C9"](arg_5_0, arg_5_1, {
				renderIconWidget = arg_5_0[@x"0x090EC91EB9E7DD84"],
				baseIconWidget = arg_5_0[@x"0x5E89F5C50101416C"],
				slot = var_5_8,
				weaponModelName = arg_5_5.weaponModelName,
				attachmentHighlights = var_5_9,
				streamInWeaponModel = arg_5_5.streamInWeaponModel
			})
		end

		arg_5_0[@x"0xB94259E0A6DAC8AB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_5_0.weaponClassName or ""))

		local var_5_10 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_5_1, arg_5_3.weapon)
		local var_5_11 = PROGRESSION[@x"0x2A9E585873521D77"](arg_5_3.weapon)

		var_5_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54A671D1E2689A57", var_5_10, var_5_11)

		if arg_5_0.selectedWeapon == WEAPON.RiotShieldRef then
			arg_5_0[@x"0x10342353E5439CE7"]:SetRight(var_0_1)
		else
			arg_5_0[@x"0x10342353E5439CE7"]:SetRight(var_0_0)
		end
	else
		if not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_5_0.selectedWeapon) then
			arg_5_0[@x"0x5E89F5C50101416C"]:SetAlpha(0)
		end

		arg_5_0[@x"0xB94259E0A6DAC8AB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09EEFA8D879786E1"))

		local var_5_12 = ""

		var_5_6 = ""
		var_5_7 = true

		if arg_5_0.Price then
			arg_5_0.Price:setText("")
		end

		if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
			var_5_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6A4275A3437C60")
		end
	end

	if LOADOUT[@x"0x5F005500119A9C06"](arg_5_1) then
		if WEAPON[@x"0x25F3B1FD027FD1BC"](arg_5_3.weapon) then
			arg_5_0[@x"0xD02B49D2B3AAC84B"]:SetVisible(true)
			ACTIONS.AnimateSequence(arg_5_0[@x"0xD02B49D2B3AAC84B"], @x"0xA4A1027212BB6FBC")
		else
			arg_5_0[@x"0xD02B49D2B3AAC84B"]:SetVisible(false)
			ACTIONS.AnimateSequence(arg_5_0[@x"0xD02B49D2B3AAC84B"], @x"0x6A5D03BB011749B7")
		end
	end

	LUI.DeferredFence.Attach(arg_5_0, arg_5_1, "ACHIEVEMENTENGINE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_6_0, arg_6_1)
		arg_6_0._AEFencePassing = arg_6_1.fenceState == 4

		if arg_6_0._AEFencePassing then
			if not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_6_0.selectedWeapon) and arg_6_0.WeaponLevelBar then
				arg_6_0.WeaponLevelBar:SetAlpha(1)
				arg_6_0.SubHeader:SetAlpha(1)
				arg_6_0.AttachmentEquipPips:SetAlpha(1)
				arg_6_0.WeaponClass:SetAlpha(0.32)

				local var_6_0 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_5_1, arg_5_3.weapon)
				local var_6_1 = PROGRESSION[@x"0x2A9E585873521D77"](arg_5_3.weapon)
				local var_6_2 = var_6_0 > 1

				arg_6_0.WeaponLevelBar:Setup(arg_5_1, arg_5_3.weapon)
				arg_6_0.WeaponLevelBar.Fill:SetRGB(var_6_2 and SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
				arg_6_0.WeaponLevelBar.Fill:SetAlpha(var_6_2 and 0.7 or 0.6)
				arg_6_0.WeaponLevelBar.Gradient:SetRGB(var_6_2 and SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"])

				local var_6_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54A671D1E2689A57", var_6_0, var_6_1)

				arg_6_0.SubHeader:setText(var_6_3)
			else
				arg_6_0.SubHeader:SetAlpha(0)
				arg_6_0.WeaponLevelBar:SetAlpha(0)
				arg_6_0.AttachmentEquipPips:SetAlpha(0)
				arg_6_0.WeaponClass:SetAlpha(0)
			end
		else
			arg_6_0.SubHeader:SetAlpha(0)
			arg_6_0.WeaponLevelBar:SetAlpha(0)
			arg_6_0.AttachmentEquipPips:SetAlpha(0)
			arg_6_0.WeaponClass:SetAlpha(0)
		end
	end)

	if not arg_5_0._buttonEventHandlerAdded then
		if not arg_5_5.hideButtonOver then
			arg_5_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
				ACTIONS.AnimateSequence(arg_5_0, @x"0xF622F81FDFFA8D73")
			end)
		end

		arg_5_0:addAndCallEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
			ACTIONS.AnimateSequence(arg_5_0, @x"0x84E5BBD657F95C74")
		end)

		arg_5_0._buttonEventHandlerAdded = true
	end

	arg_5_0[@x"0xD0463F31F65C5BBE"]:SetAlpha(0)

	arg_5_0._hasAttribute = false

	if #var_5_2 > 0 then
		arg_5_0._isBlueprint = true

		arg_5_0[@x"0x2EA62D32BC786801"]:setImage(RegisterMaterial("icon_mod"))

		var_5_5 = var_5_2
	elseif arg_5_3 and arg_5_3.variantID and arg_5_3.variantID > WEAPON.baseVariant then
		arg_5_0._isBlueprint = true

		arg_5_0[@x"0x2EA62D32BC786801"]:setImage(RegisterMaterial("icon_blueprint"))

		var_5_5 = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_5_3, arg_5_3.lootID)
	else
		arg_5_0._isBlueprint = false
		var_5_5 = ATTACHMENT[@x"0xF7333F43508638CD"](WEAPON[@x"0x9AE1E225E2DD2DF4"](var_5_3), arg_5_3 and arg_5_3.attachments)

		if DMZ[@x"0xB3983DFF51D77DBF"](arg_5_1) and CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
			var_5_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6144197A08613734")
		end
	end

	arg_5_0[@x"0x10342353E5439CE7"]:SetVisible(arg_5_0._isBlueprint)
	arg_5_0[@x"0x10342353E5439CE7"]:setText(WEAPON[@x"0x9AE1E225E2DD2DF4"](var_5_3))

	local var_5_13 = {
		removeTextBacker = true,
		buttonSize = "LargeTall",
		removeEquipBanner = true,
		imageSize = @x"0x904FEFB3D01CB2AE",
		localizeHeader = false,
		localizeSubHeader = false,
		buttonData = {
			header = var_5_5,
			subHeader = var_5_6
		},
		noAction = arg_5_5.hideButtonOver,
		loadoutEditGradientFocusStyle = not var_5_7,
		optOutEquippedColor = arg_5_5.optOutEquippedColor,
		doubleAction = {
			text = @a"0x111A42B3B7868280",
			prompt = @a"0x021E44BE45534168",
			callback = function()
				var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5)
			end
		}
	}

	if WEAPON[@x"0xBA27163DB5B9C4FC"](arg_5_0.selectedWeapon) or arg_5_5.hideButtonOver then
		var_5_13.doubleAction = nil
	end

	arg_5_0.Mask:setImage(RegisterMaterial(@a"0x3D99AF48227F1761"))
	arg_5_0:SetupButton(var_5_13)
	arg_5_0:SetPrimaryPromptText("LUA_MENU/SELECT")

	if arg_5_0[@x"0x6E5F76886ABBF2C6"] then
		local var_5_14 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0.SubHeader, arg_5_1)
		local var_5_15 = 8

		arg_5_0[@x"0x6E5F76886ABBF2C6"]:SetLeft(arg_5_0.SubHeader:GetAnchorsAndPosition().left + var_5_14 + var_5_15)
	end

	if arg_5_3 then
		local var_5_16
		local var_5_17 = false
		local var_5_18 = WEAPON[@x"0xAB1CE0C6622A36B2"](arg_5_3.lootID)

		if var_5_17 then
			var_5_16 = var_5_17
		elseif var_5_18 then
			var_5_16 = var_5_18
		end

		if var_5_16 then
			local var_5_19 = WEAPON[@x"0x1C1D1EBA735F45AF"](var_5_16)
			local var_5_20 = WEAPON[@x"0xAF55516BDD2645F5"](var_5_16)

			arg_5_0[@x"0xD0463F31F65C5BBE"]:SetRGB(var_5_16 == var_5_18 and var_5_20 or COLORS[@x"0xCED973885856E206"])

			arg_5_0._hasAttribute = true

			arg_5_0[@x"0xD0463F31F65C5BBE"]:setImage(RegisterMaterial(var_5_19))
			arg_5_0[@x"0xD0463F31F65C5BBE"]:SetAlpha(1)
		end
	end

	if arg_5_0._isBlueprint then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x8B2025075480A82F")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0xFD4AC0969AF59D48")
	end

	if arg_5_0[@x"0x35B3DAEE12F6D142"] then
		local var_5_21 = WEAPON[@x"0x50A9BDEC203FA8B5"](arg_5_3)
		local var_5_22 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_5_3.weapon, arg_5_3, arg_5_3.attachments, {
			isDefault = var_5_1
		})

		arg_5_0[@x"0x35B3DAEE12F6D142"]:UpdatePipsWithAMP(var_5_22, var_5_21)
	end
end

local function var_0_6(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4, arg_10_5)
	local var_10_0 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_10_3)

	var_0_5(arg_10_0, arg_10_1, arg_10_2, var_10_0, arg_10_4, arg_10_5)
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2)
	ACTIONS.AnimateSequence(arg_11_0, "NotProTuned")

	if not arg_11_2 then
		arg_11_0[@x"0xA3E5A6F93C9FB0CE"]:SetVisible(false)

		return
	end

	arg_11_0[@x"0xA3E5A6F93C9FB0CE"]:SetupIcons(arg_11_1, arg_11_2)
	arg_11_0[@x"0xA3E5A6F93C9FB0CE"]:SetVisible(true)
	ACTIONS.AnimateSequence(arg_11_0.Header, "ResetHeaderPosition")
end

local function var_0_8(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4, arg_12_5)
	arg_12_3.attachments = GUNSMITH.UpdateNotFoundAttachments(arg_12_3.weapon, arg_12_3.attachments)

	var_0_5(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4, arg_12_5)

	local var_12_0 = arg_12_3.variantID and arg_12_3.variantID > 0 and arg_12_3.isBlueprintIntact ~= false
	local var_12_1 = INSTANCE_INV[@x"0x559357E65B161A2D"](arg_12_2)
	local var_12_2 = WEAPON[@x"0xBA27163DB5B9C4FC"](arg_12_3.weapon) or WEAPON[@x"0x992E4DFDCB0C1170"](arg_12_3.weapon)

	if var_12_1.kind ~= INSTANCE_INV.InventoryKinds.CUSTOM_WEAPON and not var_12_2 and not arg_12_5.forceNotContraband and not CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x737934F15B706913")
	elseif var_12_0 then
		local var_12_3 = WEAPON[@x"0x1AFB786C4CE94C25"](arg_12_3)
		local var_12_4 = var_12_0 and GUNSMITH[@x"0x0706AF36067B4E76"](arg_12_3)

		var_0_7(arg_12_0, arg_12_3.lootID, var_12_3, var_12_4)
	end

	if Engine[@x"0x112586A3F4FB490E"]() and CoD[@x"0xD79D1B12ACFB3491"]() then
		arg_12_0._weapon = arg_12_3.weapon

		if not arg_12_5.destroyOnAlt then
			arg_12_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_13_0, arg_13_1)
				local var_13_0 = arg_13_1.controller or arg_12_1

				var_0_3(arg_13_0, var_13_0, arg_12_2, arg_12_3, arg_12_4, arg_12_5)
			end)
		end
	end
end

local function var_0_9(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.SetupWeaponButton = var_0_6
	arg_14_0.SetupButtonForDMZ = var_0_8
	arg_14_0.SetupButtonWithWeaponTable = var_0_5
	arg_14_0.HideHighlight = var_0_2
	arg_14_0._weapon = nil
	arg_14_0._isBlueprint = false

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_14_0[@x"0x5E5EDAEF429B8C55"], arg_14_0.Mask)
	arg_14_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		ACTIONS.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")

		if arg_14_0.Clear then
			arg_14_0.Clear:SetAlpha(arg_14_0._weapon ~= WEAPON[@x"0x4F3143477747ECAF"]() and 1 or 0)
		end

		if arg_14_0.Price then
			arg_14_0.Price:SetAlpha(arg_14_0._weapon ~= WEAPON[@x"0x4F3143477747ECAF"]() and 1 or 0)
		end

		if arg_14_0._isBlueprint then
			ACTIONS.AnimateSequence(arg_14_0, @x"0xBE1FD35B6653F39E")
		end
	end)

	if arg_14_0[@x"0xD02B49D2B3AAC84B"] then
		ACTIONS.AnimateSequence(arg_14_0[@x"0xD02B49D2B3AAC84B"], @x"0xFC2749975C75B3E1")
	end

	arg_14_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		ACTIONS.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")

		if arg_14_0.Clear then
			arg_14_0.Clear:SetAlpha(0)
		end

		if arg_14_0.Price then
			arg_14_0.Price:SetAlpha(0)
		end

		if arg_14_0._isBlueprint then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x8B2025075480A82F")
		end

		if arg_14_0[@x"0xD02B49D2B3AAC84B"] then
			ACTIONS.AnimateSequence(arg_14_0[@x"0xD02B49D2B3AAC84B"], @x"0x2E75A5D2C90E3310")
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x089C5407B545B39A")
	end

	if arg_14_0[@x"0xD02B49D2B3AAC84B"] then
		ACTIONS.AnimateSequence(arg_14_0[@x"0xD02B49D2B3AAC84B"], @x"0x11FFE3D39CDEF433")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_17_0
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x02179401728FD546"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 0, 1)
			arg_19_0[@x"0x3EA608AEB96DD507"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 1, 1)
			arg_19_0[@x"0xDFE16550D2F8CC08"]:SetMask(arg_19_0[@x"0x3EA608AEB96DD507"])
			arg_19_0[@x"0xC5325C08970A1B94"]:SetMask(arg_19_0[@x"0x3EA608AEB96DD507"])

			if arg_19_0[@x"0x090EC91EB9E7DD84"] then
				arg_19_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 2, 1)
			end

			arg_19_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 3, 1)
			arg_19_0[@x"0xD41FE9C383805434"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 4, 1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 5, 3)
			arg_19_0[@x"0xD41FE9C383805434"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 8, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0xF622F81FDFFA8D73"] = var_17_1
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0xF622F81FDFFA8D73"] = 150

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x02179401728FD546"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 9, 1)
			arg_20_0[@x"0x3EA608AEB96DD507"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 10, 1)
			arg_20_0[@x"0xDFE16550D2F8CC08"]:SetMask(arg_20_0[@x"0x02179401728FD546"])
			arg_20_0[@x"0xC5325C08970A1B94"]:SetMask(arg_20_0[@x"0x02179401728FD546"])

			if arg_20_0[@x"0x090EC91EB9E7DD84"] then
				arg_20_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 11, 1)
			end

			arg_20_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 12, 1)
			arg_20_0[@x"0xD41FE9C383805434"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 13, 1)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 14, 2)
			arg_20_0[@x"0xD41FE9C383805434"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 16, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x84E5BBD657F95C74"] = var_17_2
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x84E5BBD657F95C74"] = 100

		local function var_17_3(arg_21_0, arg_21_1)
			return
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x19412B04CE792E1A"] = var_17_3
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x19412B04CE792E1A"] = 0

		local function var_17_4(arg_22_0, arg_22_1)
			return
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x5A5F1F9E8B72C6BF"] = var_17_4
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x5A5F1F9E8B72C6BF"] = 0

		local function var_17_5(arg_23_0, arg_23_1)
			return
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0xEB09F67E26C46975"] = var_17_5
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0xEB09F67E26C46975"] = 0

		local function var_17_6(arg_24_0, arg_24_1)
			return
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0xBC99098E06609AAA"] = var_17_6
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0xBC99098E06609AAA"] = 0

		local function var_17_7(arg_25_0, arg_25_1)
			return
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x90EF7A5C7A548BE5"] = var_17_7
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x90EF7A5C7A548BE5"] = 0

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x6E5F76886ABBF2C6"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 17, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x089C5407B545B39A"] = var_17_8
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x089C5407B545B39A"] = 0

		local function var_17_9(arg_27_0, arg_27_1)
			return
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x03444C74E7907038"] = var_17_9
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x03444C74E7907038"] = 0

		local function var_17_10(arg_28_0, arg_28_1)
			return
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x2F6D61BC9B8E08F7"] = var_17_10
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x2F6D61BC9B8E08F7"] = 0

		local function var_17_11(arg_29_0, arg_29_1)
			arg_29_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 19, 1)
			arg_29_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 20, 1)
			arg_29_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 21, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0xBE1FD35B6653F39E"] = var_17_11
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0xBE1FD35B6653F39E"] = 10

		local function var_17_12(arg_30_0, arg_30_1)
			arg_30_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 23, 2)
			arg_30_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 25, 2)
			arg_30_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 27, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x8B2025075480A82F"] = var_17_12
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x8B2025075480A82F"] = 10

		local function var_17_13(arg_31_0, arg_31_1)
			arg_31_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 29, 1)
			arg_31_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 30, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0xFD4AC0969AF59D48"] = var_17_13
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0xFD4AC0969AF59D48"] = 0

		local function var_17_14(arg_32_0, arg_32_1)
			arg_32_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 31, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0xEE30B3A8B67021B8"] = var_17_14
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0xEE30B3A8B67021B8"] = 0

		local function var_17_15(arg_33_0, arg_33_1)
			arg_33_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 32, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x2CC7F5AE007272F2"] = var_17_15
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x2CC7F5AE007272F2"] = 0

		local function var_17_16(arg_34_0, arg_34_1)
			arg_34_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 33, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x7BED7DDB679F76AC"] = var_17_16
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x7BED7DDB679F76AC"] = 0

		local function var_17_17(arg_35_0, arg_35_1)
			arg_35_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 35, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x86803ADB6E27096D"] = var_17_17
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x86803ADB6E27096D"] = 0

		local function var_17_18(arg_36_0, arg_36_1)
			arg_36_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinaryLooping(@a"0x06F52DC34C9AE052", 37, 3)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x25C3FBE2DBF4DC14"] = var_17_18
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x25C3FBE2DBF4DC14"] = 900

		local function var_17_19(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x090EC91EB9E7DD84"] then
				arg_37_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 40, 1)
			end

			arg_37_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 41, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0xA7ADD48E59D405B5"] = var_17_19
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0xA7ADD48E59D405B5"] = 0

		local function var_17_20(arg_38_0, arg_38_1)
			arg_38_0[@x"0x5E5EDAEF429B8C55"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 42, 1)
			arg_38_0[@x"0xD41FE9C383805434"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 43, 1)
			arg_38_0[@x"0xAEDA2E22AB1EBF80"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 44, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x737934F15B706913"] = var_17_20
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x737934F15B706913"] = 0

		local function var_17_21(arg_39_0, arg_39_1)
			arg_39_0[@x"0x5E5EDAEF429B8C55"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 45, 1)
			arg_39_0[@x"0xD41FE9C383805434"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 46, 1)
			arg_39_0[@x"0xAEDA2E22AB1EBF80"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 47, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0xFB99A809CFC7F058"] = var_17_21
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0xFB99A809CFC7F058"] = 0

		local function var_17_22(arg_40_0, arg_40_1)
			arg_40_0[@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 48, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0xAA616BDFE454ECB3"] = var_17_22
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0xAA616BDFE454ECB3"] = 0

		local function var_17_23(arg_41_0, arg_41_1)
			arg_41_0[@x"0xDFE16550D2F8CC08"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 50, 1)
			arg_41_0[@x"0xC5325C08970A1B94"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 51, 1)
			arg_41_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 52, 1)
			arg_41_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 53, 1)
			arg_41_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 54, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x6D6404C8B901F1D6"] = var_17_23
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x6D6404C8B901F1D6"] = 0

		local function var_17_24(arg_42_0, arg_42_1)
			arg_42_0[@x"0xDFE16550D2F8CC08"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 55, 1)
			arg_42_0[@x"0xC5325C08970A1B94"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 56, 1)
			arg_42_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 57, 1)
			arg_42_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 58, 1)
			arg_42_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x06F52DC34C9AE052", 59, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"][@x"0x5B2C4E9091B4CCC1"] = var_17_24
		arg_17_0[@x"0x1D97E59A206E4A54"][@x"0x5B2C4E9091B4CCC1"] = 0
	end
}

function LoadoutWeaponButton(arg_43_0, arg_43_1)
	local var_43_0 = CONDITIONS
	local var_43_1 = LUI
	local var_43_2 = MenuBuilder
	local var_43_3 = var_43_2.BuildRegisteredType(@x"0xB135ABC5A55650BC", arg_43_1)

	var_43_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_43_3.id = @x"0xFEA2D0E4E37B2A9B"
	var_43_3[@x"0x6BD5D934D3CD91E5"] = States
	var_43_3[@x"0x597C0A74245D92FF"] = true

	local var_43_4 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_5 = var_43_1.ValidateControllerIndex(var_43_3, var_43_4)
	local var_43_6
	local var_43_7 = var_43_1.UIImage.new()

	var_43_7[@x"0x08B72E07B55C3AC0"] = @x"0x02179401728FD546"

	var_43_7:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_43_7:SetupMaskCornerSize(8)
	var_43_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
	var_43_3:addElement(var_43_7)

	var_43_3[@x"0x02179401728FD546"] = var_43_7

	local var_43_8
	local var_43_9 = var_43_1.UIImage.new()

	var_43_9[@x"0x08B72E07B55C3AC0"] = @x"0x3EA608AEB96DD507"

	var_43_9:SetAlpha(0, 0)
	var_43_9:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_43_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
	var_43_3:addElement(var_43_9)

	var_43_3[@x"0x3EA608AEB96DD507"] = var_43_9

	local var_43_10
	local var_43_11 = var_43_1.UIImage.new()

	var_43_11[@x"0x08B72E07B55C3AC0"] = @x"0xDFE16550D2F8CC08"

	var_43_11:SetVisible(false)
	var_43_11:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B82A2FF6FC21"], 0)
	var_43_11:SetAlpha(0.32, 0)
	var_43_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_43_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_43_11:SetMask(var_43_3[@x"0x02179401728FD546"])
	var_43_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
	var_43_3:addElement(var_43_11)

	var_43_3[@x"0xDFE16550D2F8CC08"] = var_43_11

	local var_43_12
	local var_43_13 = var_43_1.UIImage.new()

	var_43_13[@x"0x08B72E07B55C3AC0"] = @x"0xC5325C08970A1B94"

	var_43_13:SetVisible(false)
	var_43_13:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B82A2FF6FC21"], 0)
	var_43_13:SetAlpha(0.2, 0)
	var_43_13:setImage(RegisterMaterial(@a"0x7E37D00FA38DA34D"), 0)
	var_43_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_43_13:SetMask(var_43_3[@x"0x02179401728FD546"])
	var_43_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)
	var_43_3:addElement(var_43_13)

	var_43_3[@x"0xC5325C08970A1B94"] = var_43_13

	local var_43_14

	if var_43_0[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_43_15 = var_43_1.UIImage.new()

		var_43_15[@x"0x08B72E07B55C3AC0"] = @x"0x090EC91EB9E7DD84"

		var_43_15:SetRGB(11842740, 0)
		var_43_15:SetAlpha(0, 0)
		var_43_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -115, 115, -77, 39)
		var_43_3:addElement(var_43_15)

		var_43_3[@x"0x090EC91EB9E7DD84"] = var_43_15
	end

	local var_43_16
	local var_43_17 = var_43_1.UIImage.new()

	var_43_17[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_43_17:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xBD9D8426C389AC68"], 0)
	var_43_17:SetAlpha(0, 0)
	var_43_17:SetColorOp(COLOR_OP.saturation, 0)
	var_43_17:SetColorOpParam(1)
	var_43_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -115, 115, -77, 39)
	var_43_3:addElement(var_43_17)

	var_43_3[@x"0x5E89F5C50101416C"] = var_43_17

	local var_43_18
	local var_43_19 = var_43_2.BuildRegisteredType(@x"0x6E5F76886ABBF2C6", {
		controllerIndex = var_43_5
	})

	var_43_19[@x"0x08B72E07B55C3AC0"] = @x"0x6E5F76886ABBF2C6"

	var_43_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_43_19:SetAnchorsAndPosition(0, 1, 0, 1, 98, 318, 180, 184)
	var_43_3:addElement(var_43_19)

	var_43_3[@x"0x6E5F76886ABBF2C6"] = var_43_19

	local var_43_20

	if not var_43_0[@x"0x8BC62B0E988DCCAF"]() then
		local var_43_21 = var_43_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
			controllerIndex = var_43_5
		})

		var_43_21[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

		var_43_21:SetAlpha(0, 0)
		var_43_21:SetAnchorsAndPosition(1, 0, 0, 1, -16, -8, 8, 16)
		var_43_3:addElement(var_43_21)

		var_43_3[@x"0xE41BE1EE10AA9894"] = var_43_21
	end

	local var_43_22
	local var_43_23 = var_43_1.UIImage.new()

	var_43_23[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_43_23:SetAlpha(0, 0)
	var_43_23:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_43_23:SetAnchorsAndPosition(1, 0, 0, 1, -37, -2, 74, 109)
	var_43_3:addElement(var_43_23)

	var_43_3[@x"0x991D2357C7B03257"] = var_43_23

	local var_43_24
	local var_43_25 = var_43_1.UIImage.new()

	var_43_25[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_43_25:SetVisible(false)
	var_43_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_43_25:SetAlpha(0.08, 0)
	var_43_25:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_43_25:SetBlendMode(BLEND_MODE.multiply)
	var_43_25:SetAnchorsAndPosition(1, 0, 1, 0, -47, -19, -65, -37)
	var_43_3:addElement(var_43_25)

	var_43_3[@x"0x6E0D81A2C2894648"] = var_43_25

	local var_43_26
	local var_43_27 = var_43_1.UIStyledText.new()

	var_43_27[@x"0x08B72E07B55C3AC0"] = @x"0x10342353E5439CE7"

	var_43_27:SetVisible(false)
	var_43_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_43_27:SetAlpha(0.12, 0)
	var_43_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_43_27:setText("", 0)
	var_43_27:setCaseStyle(var_43_1.CaseStyle.Uppercase)
	var_43_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_27:SetFontSize(15 * _PT)
	var_43_27:SetMinFontSize(15 * _PT)
	var_43_27:SetWordWrap(false)
	var_43_27:SetAlignment(0)
	var_43_27:SetAutoScroll(2)
	var_43_27:SetAutoScrollStyle(1)
	var_43_27:SetScrollOnParentFocus(true)
	var_43_27:SetAnchorsAndPosition(0, 1, 0, 1, 12, 203, 30, 45)
	var_43_3:addElement(var_43_27)

	var_43_3[@x"0x10342353E5439CE7"] = var_43_27

	local var_43_28
	local var_43_29 = var_43_1.UIImage.new()

	var_43_29[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_43_29:SetVisible(false)
	var_43_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_43_29:SetAlpha(0.85, 0)
	var_43_29:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_43_29:SetAnchorsAndPosition(1, 0, 1, 0, -43, -23, -61, -41)
	var_43_3:addElement(var_43_29)

	var_43_3[@x"0x2EA62D32BC786801"] = var_43_29

	local var_43_30
	local var_43_31 = var_43_1.UIImage.new()

	var_43_31[@x"0x08B72E07B55C3AC0"] = @x"0xD0463F31F65C5BBE"

	var_43_31:SetAlpha(0, 0)
	var_43_31:SetAnchorsAndPosition(0, 1, 0, 1, 136, 176, 36, 56)
	var_43_3:addElement(var_43_31)

	var_43_3[@x"0xD0463F31F65C5BBE"] = var_43_31

	local var_43_32
	local var_43_33 = var_43_2.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_43_5
	})

	var_43_33[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_43_33:SetAnchorsAndPosition(1, 0, 0, 1, -131, -8, 10, 30)
	var_43_3:addElement(var_43_33)

	var_43_3[@x"0x35B3DAEE12F6D142"] = var_43_33

	local var_43_34
	local var_43_35 = var_43_1.UIText.new()

	var_43_35[@x"0x08B72E07B55C3AC0"] = @x"0xB94259E0A6DAC8AB"

	var_43_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_43_35:SetAlpha(0.32, 0)
	var_43_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_43_35:setText("", 0)
	var_43_35:setCaseStyle(var_43_1.CaseStyle.Uppercase)
	var_43_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_35:SetFontSize(15 * _PT)
	var_43_35:SetMinFontSize(15 * _PT)
	var_43_35:SetWordWrap(false)
	var_43_35:SetAlignment(0)
	var_43_35:SetAnchorsAndPosition(0, 1, 0, 1, 12, 203, 10, 25)
	var_43_3:addElement(var_43_35)

	var_43_3[@x"0xB94259E0A6DAC8AB"] = var_43_35

	local var_43_36
	local var_43_37 = var_43_1.UIImage.new()

	var_43_37[@x"0x08B72E07B55C3AC0"] = @x"0x5E5EDAEF429B8C55"

	var_43_37:SetVisible(false)
	var_43_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], 0)
	var_43_37:setImage(RegisterMaterial(@a"0x7335EAC3647150F0"), 0)
	var_43_37:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -32, 0)
	var_43_3:addElement(var_43_37)

	var_43_3[@x"0x5E5EDAEF429B8C55"] = var_43_37

	local var_43_38
	local var_43_39 = var_43_1.UIStyledText.new()

	var_43_39[@x"0x08B72E07B55C3AC0"] = @x"0xD41FE9C383805434"

	var_43_39:SetVisible(false)
	var_43_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_43_39:SetAlpha(0.8, 0)
	var_43_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43149F4A6F57C3CC"), 0)
	var_43_39:setCaseStyle(var_43_1.CaseStyle.Uppercase)
	var_43_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_39:SetFontSize(15 * _PT)
	var_43_39:SetMinFontSize(15 * _PT)
	var_43_39:SetWordWrap(false)
	var_43_39:SetAlignment(2)
	var_43_39:SetOptOutRightToLeftAlignmentFlip(true)
	var_43_39:SetBackingType(2)

	var_43_39[@x"0xE5328A3EAA342CE5"] = var_43_1.UIImage.new()

	var_43_39[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x23091C82AEF30E43"], 0)
	var_43_39[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_43_39[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_43_39[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_43_39:SetBackingLeftPadding(4)
	var_43_39:SetBackingRightPadding(4)
	var_43_39[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_43_39:SetRenderChildrenFirst(true)
	var_43_39:addElement(var_43_39[@x"0xE5328A3EAA342CE5"])
	var_43_39:SetBackingElementFitText(1, 156)
	var_43_39:SetBackingIgnoreParentColor(true)
	var_43_39:SetAnchorsAndPosition(1, 0, 0, 1, -168, -12, 178.5, 193.5)
	var_43_3:addElement(var_43_39)

	var_43_3[@x"0xD41FE9C383805434"] = var_43_39

	local var_43_40
	local var_43_41 = var_43_1.UIStyledText.new()

	var_43_41[@x"0x08B72E07B55C3AC0"] = @x"0xAEDA2E22AB1EBF80"

	var_43_41:SetVisible(false)
	var_43_41:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x23091C82AEF30E43"], 0)
	var_43_41:SetAlpha(0.4, 0)
	var_43_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC4015514C5AC3E"), 0)
	var_43_41:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_41:SetFontSize(15 * _PT)
	var_43_41:SetMinFontSize(15 * _PT)
	var_43_41:SetWordWrap(false)
	var_43_41:SetAlignment(0)
	var_43_41:SetOptOutRightToLeftAlignmentFlip(true)
	var_43_41:SetAnchorsAndPosition(0, 1, 0, 1, 14, 178, 178.5, 193.5)
	var_43_3:addElement(var_43_41)

	var_43_3[@x"0xAEDA2E22AB1EBF80"] = var_43_41

	local var_43_42
	local var_43_43 = var_43_1.UIStyledText.new()

	var_43_43[@x"0x08B72E07B55C3AC0"] = @x"0x3A63BA8A4EFDF07C"

	var_43_43:SetVisible(false)
	var_43_43:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_43_43:SetAlpha(0.85, 0)
	var_43_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1844F4DFB58429C3"), 0)
	var_43_43:setCaseStyle(var_43_1.CaseStyle.Uppercase)
	var_43_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_43:SetFontSize(18 * _PT)
	var_43_43:SetMinFontSize(18 * _PT)
	var_43_43:SetWordWrap(false)
	var_43_43:SetTracking(1.2, 0)
	var_43_43:SetAlignment(2)
	var_43_43:SetBackingType(1)
	var_43_43:SetBackingWidget("ProTunedEntryTag", var_43_5)
	var_43_43:SetBackingElementFitText(1, 52)
	var_43_43:SetBackingIgnoreParentColor(true)
	var_43_43:SetBackingLeftPadding(12)
	var_43_43:SetBackingRightPadding(6)
	var_43_43:SetAnchorsAndPosition(0, 1, 0, 1, 227, 279, 142, 160)
	var_43_3:addElement(var_43_43)

	var_43_3[@x"0x3A63BA8A4EFDF07C"] = var_43_43

	local var_43_44
	local var_43_45 = var_43_1.UIImage.new()

	var_43_45[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_43_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_43_45:SetAlpha(0, 0)
	var_43_45:setImage(RegisterMaterial(@a"0x34CC702AFA0A3F3F"), 0)
	var_43_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_43_45:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, 0, 0)
	var_43_3:addElement(var_43_45)

	var_43_3[@x"0xAB08095720360577"] = var_43_45

	local var_43_46
	local var_43_47 = var_43_2.BuildRegisteredType(@x"0xA3E5A6F93C9FB0CE", {
		controllerIndex = var_43_5
	})

	var_43_47[@x"0x08B72E07B55C3AC0"] = @x"0xA3E5A6F93C9FB0CE"

	var_43_47:SetScale(-0.2, 0)
	var_43_47:SetAnchorsAndPosition(1, 0, 1, 0, -47, -19, -99, -67)
	var_43_3:addElement(var_43_47)

	var_43_3[@x"0xA3E5A6F93C9FB0CE"] = var_43_47

	local var_43_48

	if LOADOUT[@x"0x5F005500119A9C06"](var_43_5) then
		local var_43_49 = var_43_2.BuildRegisteredType(@x"0xD02B49D2B3AAC84B", {
			controllerIndex = var_43_5
		})

		var_43_49[@x"0x08B72E07B55C3AC0"] = @x"0xD02B49D2B3AAC84B"

		var_43_49:SetVisible(false)
		var_43_49:SetMask(var_43_3[@x"0x02179401728FD546"])
		var_43_49:SetAnchorsAndPosition(0, 1, 0, 1, 1, 101, 116, 140)
		var_43_3:addElement(var_43_49)

		var_43_3[@x"0xD02B49D2B3AAC84B"] = var_43_49
	end

	var_43_1.UIElement.ValidateAnimationState(var_43_3)
	var_0_9(var_43_3, var_43_5, arg_43_1)

	return var_43_3
end

MenuBuilder.registerType(@x"0xFEA2D0E4E37B2A9B", LoadoutWeaponButton)
LockTable(_M)
