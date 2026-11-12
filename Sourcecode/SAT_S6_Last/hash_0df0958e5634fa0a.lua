modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x67C7101B7F6F5742", @x"0x376D02A815B8E645")
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")
requireUnlessHotload(@a"0x7BD97F50A33D1A03", @x"0x2F7224B7878929E5")
requireUnlessHotload(@a"0x3ECCEB06739BC3AE", @x"0x72869A23F0D53CEB")
requireUnlessHotload(@a"0x70017DF10717E68E", @x"0xD02B49D2B3AAC84B")
requireUnlessHotload(@a"0x12B7A87F7F59519C", @x"0x3DC22CCB9D7EED10")

local var_0_0 = 1500

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0x3D9C4B953953E3D6"]:SetVisible(true)
	arg_1_0[@x"0x3D9C4B953953E3D6"].SpriteSheet:setImage(RegisterMaterial(STORE.BundleItemUnlockGFX[arg_1_1]))
	arg_1_0[@x"0x3D9C4B953953E3D6"]:Play({
		reset = true
	})
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = @x"0xFDBAB19FCA05CB10"

	if arg_2_1 == LOOT.itemTypes.OPERATOR or arg_2_1 == LOOT.itemTypes.OPERATOR_SKIN then
		var_2_0 = @x"0x0D74BE76D8B41207"
	elseif arg_2_1 == LOOT.itemTypes.WEAPON then
		if WEAPON[@x"0xFB5D7E92ABDD1CA2"](arg_2_0._itemLootID) then
			var_2_0 = @x"0xCB322A5B5AE38C49"
		else
			var_2_0 = @x"0x0F5197ABF76F43E7"
		end
	elseif arg_2_1 == LOOT.itemTypes.VEHICLE_CAMO then
		var_2_0 = @x"0xC8A76ACB3B245961"
	elseif arg_2_1 == LOOT.itemTypes.CHARM then
		var_2_0 = @x"0xAE781C4ECB3E4536"
	elseif arg_2_1 == LOOT.itemTypes.PLAYERCARD then
		var_2_0 = @x"0x48C496915EDDD8B4"
	elseif arg_2_1 == LOOT.itemTypes.EMBLEM or arg_2_1 == LOOT.itemTypes.CAMO then
		var_2_0 = @x"0x3743B10CADA64639"
	elseif arg_2_1 == LOOT.itemTypes.CONSUMABLE or arg_2_1 == LOOT.itemTypes.VEHICLE_TRACK or arg_2_1 == LOOT.itemTypes.STICKER or arg_2_1 == LOOT.itemTypes.OPERATOR_EXECUTION or arg_2_1 == LOOT.itemTypes.GUN_SCREEN then
		var_2_0 = @x"0x0420B2E9EB3CD810"
	elseif arg_2_1 == LOOT.itemTypes.LOAD_SCREEN then
		var_2_0 = @x"0xAA99E2960A7F66BD"
	elseif arg_2_1 == LOOT.itemTypes.MISSION then
		var_2_0 = @x"0xFB751A066F64E0A7"
	elseif arg_2_1 == LOOT.itemTypes.FEATURE then
		var_2_0 = @x"0x54AF17E2C1DF26BB"
	end

	local var_2_1 = arg_2_0._bundle and STORE.Bundles.GetItemQuantity(arg_2_0._controllerIndex, arg_2_0._bundle, arg_2_0._bundleItemIndex) or 0
	local var_2_2 = var_2_1 > 1

	arg_2_0[@x"0xA3768BF56B809718"]:SetVisible(var_2_2)
	arg_2_0[@x"0xA3768BF56B809718"]:SetCount(var_2_1)

	local var_2_3 = DMZ[@x"0xCE74D50544CF3B2B"](arg_2_0._controllerIndex, arg_2_0._itemLootID)
	local var_2_4 = OPERATOR[@x"0x25C6A2182EDFF37E"](arg_2_0._itemLootID) or WEAPON[@x"0x25C6A2182EDFF37E"](arg_2_0._itemLootID)

	if var_2_4 == nil then
		var_2_4 = false
	end

	local var_2_5 = CONDITIONS[@x"0xB1DA367C3081547F"]()

	arg_2_0[@x"0x08D2147667F85EA1"]:SetVisible((var_2_3 or var_2_4) and var_2_5)
	arg_2_0[@x"0x2A02E205B634A2EB"]:SetVisible((var_2_3 or var_2_4) and var_2_5)
	arg_2_0[@x"0x0D9F3110F3C27119"]:SetVisible((var_2_3 or var_2_4) and var_2_5)

	if var_2_4 then
		arg_2_0[@x"0x2A02E205B634A2EB"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"])
		arg_2_0[@x"0x2A02E205B634A2EB"]:SetAlpha(0.16)
		arg_2_0[@x"0x0D9F3110F3C27119"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"])
		arg_2_0[@x"0x0D9F3110F3C27119"]:SetAlpha(0.56)
		arg_2_0[@x"0x0D9F3110F3C27119"]:SetBlendMode(BLEND_MODE.multiply)
	elseif var_2_3 then
		arg_2_0[@x"0x2A02E205B634A2EB"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"])
		arg_2_0[@x"0x2A02E205B634A2EB"]:SetAlpha(0.12)
		arg_2_0[@x"0x0D9F3110F3C27119"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"])
		arg_2_0[@x"0x0D9F3110F3C27119"]:SetAlpha(0.64)
		arg_2_0[@x"0x0D9F3110F3C27119"]:SetBlendMode(BLEND_MODE.blend)
	end

	local var_2_6 = LOOT[@x"0x09CA1919508C101E"](arg_2_0._itemLootID)

	arg_2_0[@x"0xDBC4D54409F43142"]:SetVisible(var_2_6)
	ACTIONS.AnimateSequence(arg_2_0, var_2_0)

	if arg_2_2 then
		arg_2_0[@x"0x55A51A33CD5CABD1"]:setImage(RegisterMaterial(arg_2_2))
	elseif arg_2_0._bundle then
		arg_2_0[@x"0x55A51A33CD5CABD1"]:setImage(RegisterMaterial(STORE.Bundles.GetLootImage(arg_2_0._controllerIndex, arg_2_0._bundle, arg_2_0._bundleItemIndex)))
	elseif arg_2_0._lootID then
		local var_2_7 = LOOT[@x"0x34C0D3449E1D5141"](arg_2_0._lootID)

		if not LUI.StringIsNilOrEmpty(var_2_7) then
			arg_2_0[@x"0x55A51A33CD5CABD1"]:setImage(RegisterMaterial(var_2_7))
		end
	end

	if arg_2_0._isLootQuickEquippable then
		arg_2_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(false, false)
		arg_2_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"), false)
		LOOT[@x"0x93FF1D6B27F4A780"](arg_2_0, arg_2_0._controllerIndex, {
			button = arg_2_0,
			lootType = arg_2_1,
			lootID = arg_2_0._itemLootID,
			gamepadKeybind = CONDITIONS[@x"0xF22592DBF09948ED"]() and "alt1" or "primary"
		})
	else
		arg_2_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(true, false)
	end

	if arg_2_1 == LOOT.itemTypes.WEAPON then
		local var_2_8 = arg_2_0._lootID or STORE.Bundles.GetItemLootID(arg_2_0._controllerIndex, arg_2_0._bundle, arg_2_0._bundleItemIndex)
		local var_2_9 = WEAPON[@x"0x062028F8C202FEC3"](arg_2_0._controllerIndex, var_2_8)

		if WEAPON[@x"0x7419956AFD4B2274"](arg_2_0._controllerIndex, var_2_8) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x6D6404C8B901F1D6")

			arg_2_0._proTuned = true
		end

		if var_2_9 and var_2_9.tracerAnimation then
			arg_2_0[@x"0x05AC31B6B1FF6962"]:setImage(var_2_9.tracerAnimation)
			arg_2_0[@x"0x05AC31B6B1FF6962"]:SetVisible(true)
		else
			arg_2_0[@x"0x05AC31B6B1FF6962"]:SetVisible(false)
		end

		arg_2_0[@x"0x72869A23F0D53CEB"]:SetVisible(var_2_9 and var_2_9.hasVaultCamo and not var_2_3 and not var_2_4)

		if LOADOUT[@x"0x5F005500119A9C06"](arg_2_0._controllerIndex) and STORE[@x"0xEC5BD4AFF0676BE2"]() then
			local var_2_10 = WEAPON[@x"0x4BD99D78A0DD365B"](arg_2_0._controllerIndex, var_2_8)

			arg_2_0[@x"0xAD8E013304B7ECEB"]:SetVisible(var_2_10)
			arg_2_0[@x"0xD02B49D2B3AAC84B"]:SetVisible(var_2_10)
			ACTIONS.AnimateSequence(arg_2_0[@x"0xAD8E013304B7ECEB"], var_2_10 and @x"0xA4A1027212BB6FBC" or @x"0x6A5D03BB011749B7")
			ACTIONS.AnimateSequence(arg_2_0[@x"0xD02B49D2B3AAC84B"], var_2_10 and @x"0xA4A1027212BB6FBC" or @x"0x6A5D03BB011749B7")
		end
	end

	arg_2_0[@x"0x8D98F1C5FE5D6AD4"]:SetVisible(WEAPON[@x"0xF0E709B41AAFD72E"](arg_2_0._itemLootID))
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0._lootID = arg_3_1
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1._isLootQuickEquippable and not arg_4_1._contextualMenuIsAdded then
		LOOT[@x"0xFF980389C227DAAA"](arg_4_0, arg_4_1._lootType, LOOT[@x"0x3D5D69BA555E016D"](arg_4_1._itemLootID), arg_4_1._itemLootID)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

		return true
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._bundleItemIndex = arg_5_2
	arg_5_0._itemLootID = arg_5_3
	arg_5_0._lootType = LOOT[@x"0x09F358AA3E42B7F7"](arg_5_3)
	arg_5_0._isLootQuickEquippable = arg_5_0._isBundleOwned and LOOT[@x"0x19FC8080B3BD5BF7"](arg_5_1, arg_5_0._itemLootID) and not LOOT[@x"0x591C7C9769EA16C1"](arg_5_0._lootType, arg_5_0._itemLootID) and not arg_5_4

	if not arg_5_4 then
		arg_5_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			if LUI[@x"0x9A54FDA7D3171A75"](arg_5_1) then
				return
			end

			if arg_5_0._isLootQuickEquippable and not arg_5_0._contextualMenuIsAdded then
				LOOT[@x"0xFF980389C227DAAA"](arg_5_1, arg_5_0._lootType, LOOT[@x"0x3D5D69BA555E016D"](arg_5_0._itemLootID), arg_5_0._itemLootID)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
			end
		end)
	end

	if not arg_5_0._eventHandlersAdded and not arg_5_4 then
		arg_5_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
			if not arg_7_0:isInFocus() then
				return
			end

			if not arg_7_1.down then
				return
			end

			if CONDITIONS[@x"0x924656F78494A5C4"](nil, arg_7_1) and LUI[@x"0x9A54FDA7D3171A75"](arg_5_1) and arg_5_0._isLootQuickEquippable and not arg_5_0._contextualMenuIsAdded then
				LOOT[@x"0xFF980389C227DAAA"](arg_5_1, arg_5_0._lootType, LOOT[@x"0x3D5D69BA555E016D"](arg_5_0._itemLootID), arg_5_0._itemLootID)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

				return true
			end
		end)

		arg_5_0._eventHandlersAdded = true
	end

	var_0_2(arg_5_0, arg_5_0._lootType)
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	var_0_3(arg_8_0, arg_8_3)

	arg_8_0._lootPreviewImage = arg_8_4

	var_0_5(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5)
	arg_9_0._bundle = arg_9_2
	arg_9_0._isBundleOwned = STORE.Bundles.IsOwned(arg_9_0._controllerIndex, arg_9_0._bundle)

	var_0_5(arg_9_0, arg_9_1, arg_9_3, STORE.Bundles.GetItemLootID(arg_9_1, arg_9_0._bundle, arg_9_3), arg_9_5)
end

local function var_0_8(arg_10_0, arg_10_1)
	return function()
		if type(arg_10_0._visionSet) == "string" then
			Engine[@x"0xC90FF5F1FFE3CE9E"]("operator_store_preview", arg_10_0._visionSet)
		else
			Engine[@x"0x76055C55456F05DF"]("operator_store_preview", arg_10_0._visionSet)
		end
	end
end

local function var_0_9(arg_12_0, arg_12_1, arg_12_2)
	return function()
		WEAPON[@x"0xACCEBFAEB974152E"](arg_12_1, arg_12_2.weaponModel, arg_12_2.weaponModelName, {
			forceOffsetsAndRotations = true
		})

		local var_13_0 = WEAPON[@x"0x40008F1F3D81316F"](arg_12_1, arg_12_2.weaponTable.lootID, WEAPON.STORE_SCENE)

		ClientWeapon[@x"0xE8B8A4E0355DF0C0"](FrontEndScene.ClientWeapons.Preview, var_13_0.xOffset, var_13_0.yOffset, var_13_0.zOffset)

		local var_13_1 = CONDITIONS[@x"0xA7F5F8518738B566"]() and GUNSMITH[@x"0x0706AF36067B4E76"](arg_12_2.weaponTable) and 1 or 0
		local var_13_2 = WEAPON[@x"0x25C6A2182EDFF37E"](arg_12_2.weaponTable.lootID) and 1 or 0
		local var_13_3 = var_13_0.xOffset .. "," .. var_13_1 .. "," .. var_13_2

		Engine[@x"0xC90FF5F1FFE3CE9E"]("update_weapon_store_background", var_13_3)

		arg_12_0._initialWeaponLoaded = true
	end
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2)
	return function()
		WEAPON[@x"0xACCEBFAEB974152E"](arg_14_1, arg_14_2.weaponModel, arg_14_2.weaponModelName, {
			forceOffsetsAndRotations = true
		})
		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
		Engine[@x"0x76055C55456F05DF"]("update_gunscreen_store_background", 0)

		arg_14_0[@x"0x55A51A33CD5CABD1"]:Wait((arg_14_2._previousItemIsWeapon or arg_14_0._firstTimeWeaponLoad == nil) and var_0_0 or 5).onComplete = function()
			WEAPON[@x"0xACCEBFAEB974152E"](arg_14_1, arg_14_2.weaponModel, arg_14_2.weaponModelName, {
				forceOffsetsAndRotations = true
			})
			GUNSMITH[@x"0x1D1B015C70BC8A69"](arg_14_1, ATTACHMENT.gunscreenTag, {
				weaponTable = arg_14_2.weaponTable
			})
			ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, true)

			arg_14_0[@x"0x55A51A33CD5CABD1"]:Wait(arg_14_2._previousItemIsWeapon and var_0_0 or 100).onComplete = function()
				arg_14_2.BG:SetAlpha(0, 100)
			end
		end
		arg_14_0._firstTimeWeaponLoad = true
		arg_14_2._previousItemIsWeapon = false
	end
end

local function var_0_11(arg_18_0, arg_18_1, arg_18_2)
	arg_18_1.WeaponRotator = MenuBuilder.BuildRegisteredType(@x"0xCE9A01DAD6A88A5E", {
		controllerIndex = arg_18_2,
		weaponIndex = FrontEndScene.ClientWeapons.Preview,
		weaponModelName = arg_18_1.weaponModelName,
		weaponModel = arg_18_1.weaponModel
	})

	arg_18_1.WeaponRotator:SetAnchorsAndPosition(0, 1, 0, 1, 560, 1460, 303.5, 776.5)

	arg_18_1.WeaponRotator.id = "WeaponRotator"

	arg_18_1.WeaponRotator.weaponRotationArea.FrontendCameraMover:SetEnabledZoom(false)
	arg_18_1.WeaponRotator.weaponRotationArea.FrontendCameraMover:SetLimits(0, 0, 0, 0)
	arg_18_1:addElement(arg_18_1.WeaponRotator)
end

local function var_0_12(arg_19_0, arg_19_1)
	arg_19_0._disablePreview = not arg_19_1
end

local function var_0_13(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_2 and arg_20_2[@x"0x8287C1DA96264CE6"]

	if String.IsNilOrEmpty(var_20_0) or not MenuBuilder.IsTypeRegistered(var_20_0) then
		-- block empty
	else
		if arg_20_0.screenUI then
			arg_20_0.screenUI:closeTree()

			arg_20_0.screenUI = nil
		end

		local var_20_1 = arg_20_2[@x"0x81656AA6615672BF"] and arg_20_2[@x"0x81656AA6615672BF"] ~= 0 and arg_20_2[@x"0x81656AA6615672BF"] or 512
		local var_20_2 = arg_20_2[@x"0xE683F393A1693D22"] and arg_20_2[@x"0xE683F393A1693D22"] ~= 0 and arg_20_2[@x"0xE683F393A1693D22"] or 512

		arg_20_0.screenUI = MenuBuilder.BuildRegisteredType(var_20_0, {
			controllerIndex = arg_20_1,
			gunscreenRef = arg_20_2[@x"0x048BB6F8CED06DD6"]
		})
		arg_20_0.screenUI.id = "Accessory"

		arg_20_0.screenUI:SetupRenderTarget("$rtt_watchlcd", var_20_1, var_20_2, 1, 0, 0, 0, 0, arg_20_1)
		arg_20_0.screenUI:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_20_1, 0, var_20_2)
		arg_20_0.screenUI:ActivateDirtyCheck(true)
		arg_20_0:addElement(arg_20_0.screenUI)
	end
end

local function var_0_14(arg_21_0, arg_21_1)
	local function var_21_0(arg_22_0, arg_22_1)
		ACTIONS.AnimateSequence(arg_22_0, @x"0xE1D091589D91831D")

		local var_22_0 = arg_22_0:getParent():getParent()

		if var_22_0 then
			if var_22_0._currentFocusedItemIndex == arg_22_0._bundleItemIndex then
				return
			else
				if arg_22_0._bundle then
					var_22_0:processEventNoDispatch({
						name = @x"0x68E7538531D8641D",
						bundle = arg_22_0._bundle,
						itemIndex = arg_22_0._bundleItemIndex
					})
				elseif arg_22_0._lootID then
					var_22_0:processEvent({
						name = @x"0x579E08FB0C8505FF",
						lootID = arg_22_0._lootID,
						itemIndex = arg_22_0._bundleItemIndex
					})
				end

				if var_22_0.WeaponRotator then
					var_22_0.WeaponRotator:closeTree()

					var_22_0.WeaponRotator = nil
				end
			end
		end

		if arg_22_0._disablePreview then
			return
		end

		local var_22_1 = arg_22_0._lootID or arg_22_0._bundle[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"][arg_22_0._bundleItemIndex][@x"0x67E1B813ABAD5D3B"]

		if arg_21_0._lootType == LOOT.itemTypes.OPERATOR or arg_21_0._lootType == LOOT.itemTypes.OPERATOR_SKIN or arg_21_0._lootType == LOOT.itemTypes.MISSION then
			if arg_21_0._lootType == LOOT.itemTypes.MISSION then
				var_22_1 = MissionUtils[@x"0x0DF1D221D5D3F510"](var_22_1)
			end

			var_22_0._previousItemIsWeapon = false

			Engine[@x"0x76055C55456F05DF"]("remove_protuned_weapon_vfx", 0)

			arg_21_0._visionSet = STORE.Bundles.GetVisionSet(arg_21_0._bundle)

			Engine[@x"0x5685AE31DEDA30A4"]("battle_pass_character_detail")
			MenuUtils[@x"0xFE1844008807D1D5"](arg_21_0, var_0_8(arg_21_0, arg_21_1))

			local var_22_2 = arg_22_0._bundle and STORE[@x"0xFDACF962B8B79F3F"](arg_21_1, arg_22_0._bundle) or arg_21_0.weaponModelName

			if not var_22_0._hasInitializedOperators then
				LUI.DeferredFence.Attach(arg_21_0, arg_21_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_23_0, arg_23_1)
					if arg_23_1.fenceState == 4 then
						OPERATOR[@x"0x3973AEB8A50BB40F"](arg_21_0, arg_21_1, var_22_1, var_22_2)

						var_22_0._hasInitializedOperators = true
					end
				end)
			else
				OPERATOR[@x"0x3973AEB8A50BB40F"](arg_21_0, arg_21_1, var_22_1, var_22_2)
			end

			local var_22_3 = DataSources.frontEnd.scene.rttStoreItemMaterial

			if var_22_3 then
				local var_22_4 = arg_22_0._bundle and STORE.Bundles.GetBackplateImage(arg_21_1, arg_22_0._bundle) or arg_21_0._lootPreviewImage

				DataModel[@x"0x3083C9B5DE1D9371"](var_22_3:GetModel(), var_22_4)
			end
		elseif arg_21_0._lootType == LOOT.itemTypes.WEAPON then
			ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)

			if var_22_0:getChildById(var_22_0.weaponModel.id) then
				var_22_0.weaponModel:closeTree()

				var_22_0.weaponModel = nil
			end

			var_22_0.weaponTable = WEAPON[@x"0xA7B8BF03498E83EF"](arg_21_1, var_22_1)
			var_22_0.baseWeaponRef = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_22_0.weaponTable.lootID)
			var_22_0.weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_21_1, FrontEndScene.ClientWeapons.Preview)
			var_22_0.weaponModelName = WEAPON[@x"0xF82505C42EE3A76F"](var_22_0.baseWeaponRef, var_22_0.weaponTable, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_21_1
			})

			var_22_0:addElement(var_22_0.weaponModel)

			LUI.FlowManager.GetScopedData(var_22_0).gunscreenItem = false
			var_22_0._previousItemIsWeapon = true

			var_22_0.weaponModel:SetInputRotatable(false)
			var_0_11(arg_21_0, var_22_0, arg_21_1)
			WEAPON[@x"0xFCAF6E4D12F59A7B"](var_22_0.baseWeaponRef)
			FrontEndScene[@x"0xC74B584089FA8531"]({
				var_22_0.weaponModelName
			}, arg_21_1)
			MenuUtils[@x"0xFE1844008807D1D5"](arg_21_0, var_0_9(arg_21_0, arg_21_1, var_22_0))

			local var_22_5 = DataSources.frontEnd.scene.rttStoreItemMaterial

			if var_22_5 then
				local var_22_6 = arg_22_0._bundle and STORE.Bundles.GetBackplateImage(arg_21_1, arg_22_0._bundle) or arg_21_0._lootPreviewImage

				DataModel[@x"0x3083C9B5DE1D9371"](var_22_5:GetModel(), var_22_6)
			end

			local var_22_7 = LUI.RTTManager.GetLayer().weaponRTTManager

			if var_22_7 then
				WEAPONRTT[@x"0x5DC985C85D921350"](var_22_7, arg_21_1, var_22_0.weaponTable)
			end
		elseif arg_21_0._lootType == LOOT.itemTypes.GUN_SCREEN then
			ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
			var_22_0.BG:SetAlpha(1, 0)

			local var_22_8 = WEAPON.M4LootID
			local var_22_9 = arg_22_0._bundle[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]

			for iter_22_0, iter_22_1 in ipairs(var_22_9) do
				local var_22_10 = iter_22_1[@x"0x67E1B813ABAD5D3B"]

				if LOOT[@x"0x09F358AA3E42B7F7"](var_22_10) == LOOT.itemTypes.WEAPON then
					var_22_8 = var_22_10

					break
				end
			end

			local var_22_11 = WEAPON[@x"0x6885C74D528028DF"](var_22_1)

			if var_22_0:getChildById(var_22_0.weaponModel.id) then
				var_22_0.weaponModel:closeTree()

				var_22_0.weaponModel = nil
			end

			var_22_0.weaponTable = WEAPON[@x"0xA7B8BF03498E83EF"](arg_21_1, var_22_8)
			var_22_0.weaponTable.cosmeticAttachment = var_22_11 and var_22_11[@x"0x048BB6F8CED06DD6"]
			var_22_0.baseWeaponRef = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_22_0.weaponTable.lootID)
			var_22_0.weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_21_1, FrontEndScene.ClientWeapons.Preview)
			var_22_0.weaponModelName = WEAPON[@x"0xF82505C42EE3A76F"](var_22_0.baseWeaponRef, var_22_0.weaponTable, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_21_1
			})

			var_22_0:addElement(var_22_0.weaponModel)

			LUI.FlowManager.GetScopedData(var_22_0).gunscreenItem = true

			WEAPON[@x"0x31F9E247E93AC796"](var_22_0.baseWeaponRef)
			FrontEndScene[@x"0xC74B584089FA8531"]({
				var_22_0.weaponModelName
			}, arg_21_1)
			MenuUtils[@x"0xFE1844008807D1D5"](arg_21_0, var_0_10(arg_21_0, arg_21_1, var_22_0))
			var_0_13(arg_21_0, arg_21_1, var_22_11)

			local var_22_12 = DataSources.frontEnd.scene.rttStoreItemMaterial

			if var_22_12 then
				local var_22_13 = arg_22_0._bundle and STORE.Bundles.GetBackplateImage(arg_21_1, arg_22_0._bundle) or arg_21_0._lootPreviewImage

				DataModel[@x"0x3083C9B5DE1D9371"](var_22_12:GetModel(), var_22_13)
			end
		else
			var_22_0._previousItemIsWeapon = false
		end
	end

	arg_21_0:addEventHandler(@x"0xE7D6F599850E4B5C", var_21_0)
	arg_21_0:addEventHandler(@x"0x51573F49A6333A48", var_21_0)
end

local function var_0_15(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.PlayCelebration = var_0_1
	arg_24_0.SetBundleAndIndex = var_0_7
	arg_24_0.UpdateConfig = var_0_2
	arg_24_0.SetLootID = var_0_3
	arg_24_0.SetLootIDAndIndex = var_0_6
	arg_24_0.SetPreviewEnabled = var_0_12
	arg_24_0._controllerIndex = arg_24_1

	arg_24_0:setActionSFX(nil)

	if CONDITIONS[@x"0xF22592DBF09948ED"]() and arg_24_0[@x"0xB4AA903119F4FA7B"] then
		arg_24_0[@x"0xB4AA903119F4FA7B"][@x"0x99571D80C89F1BC7"]:setText("[{ui_alt1}]", 0)
	end

	var_0_14(arg_24_0, arg_24_1)
	arg_24_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_25_0, arg_25_1)
		ACTIONS.AnimateSequence(arg_25_0, @x"0xA0E7F2053866FF01")
	end)

	if arg_24_0[@x"0xD02B49D2B3AAC84B"] then
		ACTIONS.AnimateSequence(arg_24_0[@x"0xD02B49D2B3AAC84B"], @x"0x11FFE3D39CDEF433")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			return
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 0, 1)
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 1, 1)
			arg_29_0[@x"0x0D9F3110F3C27119"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 2, 2)
			arg_29_0[@x"0x2A02E205B634A2EB"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 4, 2)
			arg_29_0[@x"0x08D2147667F85EA1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 6, 2)
			arg_29_0[@x"0x72869A23F0D53CEB"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 8, 2)

			if arg_29_0[@x"0xD02B49D2B3AAC84B"] then
				arg_29_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 10, 2)
			end

			arg_29_0[@x"0x8D98F1C5FE5D6AD4"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 12, 2)
		end

		local function var_26_3(arg_30_0, arg_30_1)
			arg_30_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 14, 5)
		end

		local function var_26_4(arg_31_0, arg_31_1)
			arg_31_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 19, 5)
		end

		local function var_26_5(arg_32_0, arg_32_1)
			arg_32_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 24, 5)
		end

		local function var_26_6(arg_33_0, arg_33_1)
			arg_33_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 29, 5)
		end

		local function var_26_7(arg_34_0, arg_34_1)
			arg_34_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 34, 5)
		end

		local function var_26_8(arg_35_0, arg_35_1)
			arg_35_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 39, 5)
		end

		local function var_26_9(arg_36_0, arg_36_1)
			arg_36_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 44, 5)
		end

		local function var_26_10(arg_37_0, arg_37_1)
			arg_37_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 49, 5)
		end

		local function var_26_11(arg_38_0, arg_38_1)
			arg_38_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 54, 5)
		end

		local function var_26_12(arg_39_0, arg_39_1)
			arg_39_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 59, 5)
			arg_39_0[@x"0x8A1002DEFA99B5D4"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 64, 1)
		end

		local function var_26_13(arg_40_0, arg_40_1)
			arg_40_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 65, 5)
			arg_40_0[@x"0x0D9F3110F3C27119"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 70, 1)
			arg_40_0[@x"0x2A02E205B634A2EB"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 71, 1)
			arg_40_0[@x"0x08D2147667F85EA1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 72, 1)
		end

		local function var_26_14(arg_41_0, arg_41_1)
			arg_41_0[@x"0xE24EAFCE25108006"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 73, 1)
			arg_41_0[@x"0x6205735ED0BA11F1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 74, 1)
			arg_41_0[@x"0x56947F8F033EE38B"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 75, 1)
		end

		local function var_26_15(arg_42_0, arg_42_1)
			arg_42_0[@x"0x55A51A33CD5CABD1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 76, 5)
		end

		local function var_26_16(arg_43_0, arg_43_1)
			arg_43_0[@x"0x0D9F3110F3C27119"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 81, 2)
			arg_43_0[@x"0x2A02E205B634A2EB"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 83, 2)
			arg_43_0[@x"0x08D2147667F85EA1"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 85, 2)
			arg_43_0[@x"0x72869A23F0D53CEB"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 87, 2)

			if arg_43_0[@x"0xD02B49D2B3AAC84B"] then
				arg_43_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 89, 2)
			end

			arg_43_0[@x"0x8D98F1C5FE5D6AD4"]:AnimateSequenceBinary(@a"0x0DF0958E5634FA0A", 91, 2)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0xE1D091589D91831D"] = var_26_1,
			[@x"0xA0E7F2053866FF01"] = var_26_2,
			[@x"0x0D74BE76D8B41207"] = var_26_3,
			[@x"0xAE781C4ECB3E4536"] = var_26_4,
			[@x"0x3743B10CADA64639"] = var_26_5,
			[@x"0x48C496915EDDD8B4"] = var_26_6,
			[@x"0x0420B2E9EB3CD810"] = var_26_7,
			[@x"0xC8A76ACB3B245961"] = var_26_8,
			[@x"0x0F5197ABF76F43E7"] = var_26_9,
			[@x"0xFDBAB19FCA05CB10"] = var_26_10,
			[@x"0xAA99E2960A7F66BD"] = var_26_11,
			[@x"0xFB751A066F64E0A7"] = var_26_12,
			[@x"0x54AF17E2C1DF26BB"] = var_26_13,
			[@x"0x169DD99A4079B1D5"] = var_26_14,
			[@x"0xCB322A5B5AE38C49"] = var_26_15,
			[@x"0xF4FC7EE2055BD66F"] = var_26_16
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE781C4ECB3E4536"] = 0,
			[@x"0x54AF17E2C1DF26BB"] = 0,
			[@x"0x0F5197ABF76F43E7"] = 0,
			[@x"0xC8A76ACB3B245961"] = 0,
			[@x"0x3743B10CADA64639"] = 0,
			[@x"0xF4FC7EE2055BD66F"] = 0,
			[@x"0xE1D091589D91831D"] = 0,
			[@x"0x169DD99A4079B1D5"] = 0,
			[@x"0xAA99E2960A7F66BD"] = 0,
			[@x"0xFDBAB19FCA05CB10"] = 0,
			[@x"0x0D74BE76D8B41207"] = 0,
			[@x"0xFB751A066F64E0A7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0420B2E9EB3CD810"] = 0,
			[@x"0xA0E7F2053866FF01"] = 0,
			[@x"0xCB322A5B5AE38C49"] = 0,
			[@x"0x48C496915EDDD8B4"] = 0
		}
	end
}

function StoreBundleItem(arg_44_0, arg_44_1)
	local var_44_0 = CONDITIONS
	local var_44_1 = LUI
	local var_44_2 = MenuBuilder
	local var_44_3 = var_44_1.UIButton.new()

	var_44_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 116)

	var_44_3.id = @x"0x27597343B91573CD"
	var_44_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_44_4 = arg_44_1 and arg_44_1.controllerIndex
	local var_44_5 = var_44_1.ValidateControllerIndex(var_44_3, var_44_4)
	local var_44_6
	local var_44_7 = var_44_1.UIImage.new()

	var_44_7[@x"0x08B72E07B55C3AC0"] = @x"0xE24EAFCE25108006"

	var_44_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"], 0)
	var_44_7:SetAlpha(0, 0)
	var_44_7:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_44_7:SetVMin(0.5, 0)
	var_44_7:SetVMax(0, 0)
	var_44_7:SetAnchorsAndPosition(0, 0, 1, 0, -36, 36, 0, 71)
	var_44_3:addElement(var_44_7)

	var_44_3[@x"0xE24EAFCE25108006"] = var_44_7

	local var_44_8
	local var_44_9 = var_44_1.UIImage.new()

	var_44_9[@x"0x08B72E07B55C3AC0"] = @x"0x6205735ED0BA11F1"

	var_44_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_44_9:SetAlpha(0, 0)
	var_44_9:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_44_9:SetVMax(-0.5, 0)
	var_44_9:SetAnchorsAndPosition(0, 0, 1, 0, -26, 26, -148, -116)
	var_44_3:addElement(var_44_9)

	var_44_3[@x"0x6205735ED0BA11F1"] = var_44_9

	local var_44_10
	local var_44_11 = var_44_1.UIImage.new()

	var_44_11[@x"0x08B72E07B55C3AC0"] = @x"0x56947F8F033EE38B"

	var_44_11:SetAlpha(0, 0)
	var_44_11:setImage(RegisterMaterial(@a"0x40D765E700F42C04"), 0)
	var_44_11:SetAnchorsAndPosition(0, 0, 1, 0, 38.14, -36.14, 5, 23)
	var_44_3:addElement(var_44_11)

	var_44_3[@x"0x56947F8F033EE38B"] = var_44_11

	local var_44_12
	local var_44_13 = var_44_2.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_44_5
	})

	var_44_13[@x"0x08B72E07B55C3AC0"] = @x"0x84685972B18FB049"

	var_44_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_44_3:addElement(var_44_13)

	var_44_3[@x"0x84685972B18FB049"] = var_44_13

	local var_44_14
	local var_44_15 = var_44_1.UIImage.new()

	var_44_15[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_44_15:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_44_3:addElement(var_44_15)

	var_44_3[@x"0x1F375FA2CE7B1849"] = var_44_15

	local var_44_16

	if LOADOUT[@x"0x5F005500119A9C06"](var_44_5) and STORE[@x"0xEC5BD4AFF0676BE2"]() then
		local var_44_17 = var_44_2.BuildRegisteredType(@x"0x376D02A815B8E645", {
			controllerIndex = var_44_5
		})

		var_44_17[@x"0x08B72E07B55C3AC0"] = @x"0xAD8E013304B7ECEB"

		var_44_17:SetVisible(false)
		var_44_17:SetAlpha(0.4, 0)
		var_44_17:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0, 0)
		var_44_3:addElement(var_44_17)

		var_44_3[@x"0xAD8E013304B7ECEB"] = var_44_17
	end

	local var_44_18
	local var_44_19 = var_44_2.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_44_5
	})

	var_44_19[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_44_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_44_3:addElement(var_44_19)

	var_44_3[@x"0xB4AA903119F4FA7B"] = var_44_19

	local var_44_20
	local var_44_21 = var_44_1.UIImage.new()

	var_44_21[@x"0x08B72E07B55C3AC0"] = @x"0x55A51A33CD5CABD1"

	var_44_21:SetMask(var_44_3[@x"0x1F375FA2CE7B1849"])
	var_44_21:setUseStencil(true)
	var_44_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_44_3:addElement(var_44_21)

	var_44_3[@x"0x55A51A33CD5CABD1"] = var_44_21

	local var_44_22
	local var_44_23 = {
		columns = 8,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x17F0B0AEB4213272",
		endingFrame = 0,
		rows = 3,
		startingFrame = 1,
		controllerIndex = var_44_5
	}
	local var_44_24 = var_44_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_44_23)

	var_44_24[@x"0x08B72E07B55C3AC0"] = @x"0x3D9C4B953953E3D6"

	var_44_24:SetVisible(false)
	var_44_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_44_3:addElement(var_44_24)

	var_44_3[@x"0x3D9C4B953953E3D6"] = var_44_24

	local var_44_25
	local var_44_26 = var_44_1.UIImage.new()

	var_44_26[@x"0x08B72E07B55C3AC0"] = @x"0x8A1002DEFA99B5D4"

	var_44_26:SetVisible(false)
	var_44_26:setImage(RegisterMaterial(@a"0x56CBBF688CE1A57B"), 0)
	var_44_26:SetAnchorsAndPosition(1, 0, 1, 0, -46, -6, -62, -6)
	var_44_3:addElement(var_44_26)

	var_44_3[@x"0x8A1002DEFA99B5D4"] = var_44_26

	local var_44_27
	local var_44_28 = var_44_2.BuildRegisteredType(@x"0x2F7224B7878929E5", {
		controllerIndex = var_44_5
	})

	var_44_28[@x"0x08B72E07B55C3AC0"] = @x"0xDBC4D54409F43142"

	var_44_28:SetVisible(false)
	var_44_28:SetAnchorsAndPosition(1, 0, 1, 0, -111, 0, -21, 0)
	var_44_3:addElement(var_44_28)

	var_44_3[@x"0xDBC4D54409F43142"] = var_44_28

	local var_44_29
	local var_44_30 = var_44_1.UIImage.new()

	var_44_30[@x"0x08B72E07B55C3AC0"] = @x"0x0D9F3110F3C27119"

	var_44_30:SetVisible(false)
	var_44_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"], 0)
	var_44_30:SetAlpha(0.8, 0)
	var_44_30:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_44_30:Setup9SliceImage(8, 8, 0.125, 0.125)
	var_44_30:SetAnchorsAndPosition(1, 0, 1, 0, -31, -3, -31, -3)
	var_44_3:addElement(var_44_30)

	var_44_3[@x"0x0D9F3110F3C27119"] = var_44_30

	local var_44_31
	local var_44_32 = var_44_1.UIImage.new()

	var_44_32[@x"0x08B72E07B55C3AC0"] = @x"0x2A02E205B634A2EB"

	var_44_32:SetVisible(false)
	var_44_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_44_32:SetAlpha(0.12, 0)
	var_44_32:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_44_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_44_32:Setup9SliceImage(8, 8, 0.125, 0.125)
	var_44_32:SetAnchorsAndPosition(1, 0, 1, 0, -31, -3, -31, -3)
	var_44_3:addElement(var_44_32)

	var_44_3[@x"0x2A02E205B634A2EB"] = var_44_32

	local var_44_33
	local var_44_34 = var_44_1.UIImage.new()

	var_44_34[@x"0x08B72E07B55C3AC0"] = @x"0x08D2147667F85EA1"

	var_44_34:SetVisible(false)
	var_44_34:setImage(RegisterMaterial(@a"0x4FB104CA8B9ACCFC"), 0)
	var_44_34:SetAnchorsAndPosition(1, 0, 1, 0, -28, -6, -28, -6)
	var_44_3:addElement(var_44_34)

	var_44_3[@x"0x08D2147667F85EA1"] = var_44_34

	local var_44_35
	local var_44_36 = var_44_2.BuildRegisteredType(@x"0x72869A23F0D53CEB", {
		controllerIndex = var_44_5
	})

	var_44_36[@x"0x08B72E07B55C3AC0"] = @x"0x72869A23F0D53CEB"

	var_44_36:SetVisible(false)
	var_44_36:SetAnchorsAndPosition(1, 0, 1, 0, -31, -3, -31, -3)
	var_44_3:addElement(var_44_36)

	var_44_3[@x"0x72869A23F0D53CEB"] = var_44_36

	local var_44_37

	if LOADOUT[@x"0x5F005500119A9C06"](var_44_5) and STORE[@x"0xEC5BD4AFF0676BE2"]() then
		local var_44_38 = var_44_2.BuildRegisteredType(@x"0xD02B49D2B3AAC84B", {
			controllerIndex = var_44_5
		})

		var_44_38[@x"0x08B72E07B55C3AC0"] = @x"0xD02B49D2B3AAC84B"

		var_44_38:SetVisible(false)
		var_44_38:SetAnchorsAndPosition(0, 1, 1, 0, 1, 167, -27, -3)
		var_44_3:addElement(var_44_38)

		var_44_3[@x"0xD02B49D2B3AAC84B"] = var_44_38
	end

	local var_44_39
	local var_44_40 = {
		columns = 6,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 15,
		material = @a"0x215FA5E8A07EA54C",
		endingFrame = 0,
		rows = 5,
		shouldLoop = true,
		controllerIndex = var_44_5
	}
	local var_44_41 = var_44_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_44_40)

	var_44_41[@x"0x08B72E07B55C3AC0"] = @x"0x8D98F1C5FE5D6AD4"

	var_44_41:SetVisible(false)
	var_44_41:SetAnchorsAndPosition(1, 0, 1, 0, -31, -3, -31, -3)
	var_44_3:addElement(var_44_41)

	var_44_3[@x"0x8D98F1C5FE5D6AD4"] = var_44_41

	local var_44_42
	local var_44_43 = var_44_1.UIImage.new()

	var_44_43[@x"0x08B72E07B55C3AC0"] = @x"0x05AC31B6B1FF6962"

	var_44_43:SetVisible(false)
	var_44_43:SetAlpha(0.8, 0)
	var_44_43:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 116, -29.5, 29.5)
	var_44_3:addElement(var_44_43)

	var_44_3[@x"0x05AC31B6B1FF6962"] = var_44_43

	local var_44_44
	local var_44_45 = var_44_2.BuildRegisteredType(@x"0x3DC22CCB9D7EED10", {
		controllerIndex = var_44_5
	})

	var_44_45[@x"0x08B72E07B55C3AC0"] = @x"0xA3768BF56B809718"

	var_44_45:SetVisible(false)
	var_44_45:SetAnchorsAndPosition(1, 0, 0, 1, -29.5, -4.5, 3.5, 28.5)
	var_44_3:addElement(var_44_45)

	var_44_3[@x"0xA3768BF56B809718"] = var_44_45

	var_0_15(var_44_3, var_44_5, arg_44_1)

	return var_44_3
end

MenuBuilder.registerType(@x"0x27597343B91573CD", StoreBundleItem)
LockTable(_M)
