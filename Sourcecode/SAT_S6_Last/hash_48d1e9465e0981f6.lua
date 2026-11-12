modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x63570C6B3CB69190", @x"0x9BA87CAF590204CD")
requireUnlessHotload(@a"0x14F0D8F78F1BBB46", @x"0x4532AB2B12DF65C6")
requireUnlessHotload(@a"0x4FF42901909D25BE", @x"0x8CDB4C91499F203E")
requireUnlessHotload(@a"0x483B9125FB8EA6B3", @x"0x502F7D092244CB86")
requireUnlessHotload(@a"0x62017704562ED8F3", @x"0x7A7279D6BCE6DBA8")

local var_0_0 = "jup_jp19_ar_acharlie"

local function var_0_1(arg_1_0)
	return arg_1_0 == LOOT.itemTypes.WEAPON or arg_1_0 == LOOT.itemTypes.CHARM or arg_1_0 == LOOT.itemTypes.STICKER or arg_1_0 == LOOT.itemTypes.GUN_SCREEN or arg_1_0 == LOOT.itemTypes.CAMO
end

local function var_0_2(arg_2_0)
	return arg_2_0 == LOOT.itemTypes.OPERATOR or arg_2_0 == LOOT.itemTypes.OPERATOR_SKIN
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	function arg_3_0.CharacterRotationHandler(arg_4_0, arg_4_1)
		if arg_4_0 and arg_4_0._modelIndex and arg_4_1 then
			arg_3_0.OperatorCustomizationData:UpdateRotationValue(arg_4_1)
			ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_4_0._modelIndex, 0, arg_3_0.OperatorCustomizationData.CharacterYawRotation, 0)
		end
	end

	arg_3_0[@x"0x9BA87CAF590204CD"].characterRotationArea.UpdateCharacterRotation = arg_3_0.CharacterRotationHandler

	local var_3_0 = arg_3_0[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover

	if arg_3_1 then
		if var_3_0 then
			var_3_0:closeTree()

			var_3_0 = nil
		end

		return
	end

	var_3_0 = var_3_0 or MenuBuilder.BuildRegisteredType(@x"0xE5C96B43760A8F03", {
		useMousePan = true,
		snapToCenter = false,
		enableZoom = true,
		enableHoldZoom = true,
		enableWheelZoom = true,
		enableSway = false,
		controllerIndex = controllerIndex
	})

	var_3_0:SetSwayValues(2000, 0.06, 0.1)
	var_3_0:SetScreenOrigin(0, 40)
	var_3_0:SetVelocity(1)
	var_3_0:SetMaxZoom(20)
	var_3_0:SetMinZoom(0)
	var_3_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -440, 500, -540, 480)
	arg_3_0[@x"0x9BA87CAF590204CD"].characterRotationArea:addElement(var_3_0)

	arg_3_0[@x"0x9BA87CAF590204CD"].characterRotationArea.weapon = ClientCharacter[@x"0xE24D8346FF9D35DC"](arg_3_0._controllerIndex, arg_3_2 or 0)

	LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(var_3_0, arg_3_0._controllerIndex, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])
	var_3_0:SetLimits(0, 0, -40, 0)

	local function var_3_1(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1 * arg_5_0.CharacterRotationSensitivityCoefficient

		arg_5_0.CharacterYawRotation = (arg_5_0.CharacterYawRotation + var_5_0) % arg_5_0.CharacterRotationMaxValue
	end

	local function var_3_2(arg_6_0)
		arg_6_0.CharacterYawRotation = 0
	end

	arg_3_0.OperatorCustomizationData = {
		CharacterRotationMaxValue = 360,
		CharacterYawRotation = 0,
		CharacterRotationSensitivityCoefficient = 4,
		UpdateRotationValue = var_3_1,
		ResetRotationValue = var_3_2
	}

	arg_3_0[@x"0x9BA87CAF590204CD"]:SetClientCharacterInfo(arg_3_2, arg_3_3, arg_3_4)
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_2 and arg_7_2.weaponModelName
	local var_7_1 = arg_7_2 and arg_7_2.weaponTable

	WEAPON[@x"0xACCEBFAEB974152E"](arg_7_1, arg_7_0._weaponModel, var_7_0, {
		forceOffsetsAndRotations = true
	})

	arg_7_0:Wait(10).onComplete = function()
		WEAPON[@x"0xACCEBFAEB974152E"](arg_7_1, arg_7_0._weaponModel, var_7_0, {
			forceOffsetsAndRotations = true
		})
		GUNSMITH[@x"0x1D1B015C70BC8A69"](arg_7_1, var_7_1.tagName, {
			weaponClass = var_7_1.weaponClass,
			category = var_7_1.category
		})
		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, true)
	end
end

local var_0_5

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	return function()
		arg_9_0._inSceneTransition = false

		if arg_9_0._nextScene then
			var_0_5(arg_9_0, arg_9_1, arg_9_0._nextScene)

			arg_9_0._nextScene = nil
		elseif arg_9_0._currentReward then
			arg_9_0._currentScene = arg_9_2

			if var_0_2(arg_9_0._currentReward.type) then
				OPERATOR[@x"0x3973AEB8A50BB40F"](arg_9_0, arg_9_1, arg_9_0._currentReward.lootID, nil, function()
					if not var_0_2(arg_9_0._currentReward.type) then
						FrontEndScene[@x"0x52BA5048390C8CD0"]()
					end
				end)
				ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
			elseif var_0_1(arg_9_0._currentReward.type) then
				var_0_4(arg_9_0, arg_9_1, arg_9_0._weaponDataMap[arg_9_0._currentReward.lootID])
				FrontEndScene[@x"0x52BA5048390C8CD0"]()
			else
				ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
				FrontEndScene[@x"0x52BA5048390C8CD0"]()
			end
		end
	end
end

function var_0_5(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_0._inSceneTransition then
		arg_12_0._nextScene = arg_12_2
	else
		arg_12_0._inSceneTransition = true
		arg_12_0._currentScene = nil

		Engine[@x"0x5685AE31DEDA30A4"](arg_12_2)
		MenuUtils[@x"0xFE1844008807D1D5"](arg_12_0, var_0_6(arg_12_0, arg_12_1, arg_12_2))
		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
	end
end

local function var_0_7(arg_13_0, arg_13_1)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Streaming[@x"0x6E493C1B436663F6"](true)
	GUNSMITH[@x"0x88FA0727E82238BB"](false)
	GUNSMITH[@x"0x61831E5E61205040"](true)
	FrontEndScene[@x"0x98A816B156F75403"]({
		FrontEndScene.ClientWeapons.Preview
	})

	arg_13_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_13_1, FrontEndScene.ClientWeapons.Preview)
end

local function var_0_8(arg_14_0, arg_14_1, arg_14_2)
	ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
	GUNSMITH[@x"0x61831E5E61205040"](false)

	local var_14_0, var_14_1 = OPERATOR[@x"0x6261548DCB2C3290"](arg_14_1)
	local var_14_2 = OPERATOR[@x"0x2A3B2213E4419A55"](arg_14_2.type, arg_14_2.lootID, arg_14_1)
	local var_14_3 = 0
	local var_14_4 = arg_14_2.type == LOOT.OperatorLootTypes.Skin and LOOT[@x"0x3D5D69BA555E016D"](arg_14_2.lootID) or nil

	var_0_3(arg_14_0, false, var_14_3, var_14_2, var_14_4)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	ClientCharacter[@x"0x39E4A5958FFA77E5"](var_14_3, 0, 0, 0)
	ClientCharacter[@x"0x9B6D1A33AC2622D0"](var_14_3, 0, arg_14_0.OperatorCustomizationData.CharacterYawRotation, 0)
	var_0_5(arg_14_0, arg_14_1, "battle_pass_character_detail")
	FrontEndScene[@x"0xC9456E659F16F0A4"](var_14_3, false)
end

local function var_0_9(arg_15_0, arg_15_1)
	local var_15_0 = {
		[LOOT.itemTypes.STICKER] = "ConfigSticker",
		[LOOT.itemTypes.WEAPON] = "ConfigBlueprint",
		[LOOT.itemTypes.CHARM] = "ConfigCharm",
		[LOOT.itemTypes.CAMO] = "ConfigSticker",
		[LOOT.itemTypes.PLAYERCARD] = "ConfigPlayercard",
		[LOOT.itemTypes.EMBLEM] = "ConfigEmblem",
		[LOOT.itemTypes.GUN_SCREEN] = "ConfigGunscreen",
		[LOOT.itemTypes.OPERATOR_SKIN] = "ConfigOperatorSkin",
		[LOOT.itemTypes.VEHICLE_CAMO] = "ConfigVehicleCamo"
	}

	ACTIONS.AnimateSequence(arg_15_0, var_15_0[arg_15_1])
end

local function var_0_10(arg_16_0, arg_16_1, arg_16_2)
	if not arg_16_2 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "LPRewardPreview.lua -> UpdateRewardDetails() -> attempting to update details for a nil reward")

		return
	end

	arg_16_0[@x"0xFF4F13D3AC438B16"]:setText(arg_16_2.typeString)
	arg_16_0[@x"0x606B7C3619ADBF70"]:setText(arg_16_2.name)

	local var_16_0 = WEAPON[@x"0x062028F8C202FEC3"](arg_16_1, arg_16_2.lootID)
	local var_16_1 = WEAPON[@x"0x7419956AFD4B2274"](arg_16_1, arg_16_2.lootID)

	if var_16_1 then
		arg_16_0[@x"0x4532AB2B12DF65C6"]:ApplyTagToTitle(arg_16_0[@x"0x606B7C3619ADBF70"])
		arg_16_0[@x"0x4532AB2B12DF65C6"]:SetVisible(true)
	else
		arg_16_0[@x"0x4532AB2B12DF65C6"]:SetVisible(false)
	end

	local var_16_2 = arg_16_2.type ~= LOOT.itemTypes.OPERATOR_SKIN

	arg_16_0[@x"0x8AA0341D6AF916FE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CC7B3E9CECE59CA", LeaguePlay[@x"0x0A61DC962A61C85F"]()))
	ACTIONS.AnimateSequence(arg_16_0, var_16_2 and @x"0xB38F965C75D70B67" or @x"0x3F72C9ED9E40AD68")

	local var_16_3 = false

	if arg_16_2.type == LOOT.itemTypes.WEAPON and arg_16_0[@x"0x8CDB4C91499F203E"]:TryCreateTacticalBuildLockUp(var_16_0, var_16_1, false, true) then
		var_16_3 = true
	end

	ACTIONS.AnimateSequence(arg_16_0, var_16_3 and @x"0x3B5E34A1ADAA3523" or @x"0x0CBF19CC23C052A6")
	ACTIONS.AnimateSequence(arg_16_0, arg_16_2.locked and @x"0xBD2D25CC996B25FC" or @x"0x5AA899D37247E2E7")
	arg_16_0[@x"0x30866A2BFC088038"]:setText(arg_16_2.desc)

	if arg_16_2.topOneReward then
		ACTIONS.AnimateSequence(arg_16_0, @x"0x1A5D9EFC6855C3FE")
		arg_16_0[@x"0xEBDC0BCBF6A44284"]:SetupPreview(arg_16_2, arg_16_2.topOneReward)
	else
		ACTIONS.AnimateSequence(arg_16_0, @x"0x1C60232BD5100709")
	end
end

local function var_0_11(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = {}
	local var_17_1
	local var_17_2
	local var_17_3 = WEAPON.CamoNoneValue
	local var_17_4 = WEAPON.CharmNoneValue
	local var_17_5 = WEAPON.StickerNoneValue
	local var_17_6 = WEAPON.StickerNoneValue
	local var_17_7 = WEAPON.CharmNoneValue
	local var_17_8 = LOADOUT.VINYL_1_SLOT
	local var_17_9 = LOADOUT.STICKER_1_SLOT

	if arg_17_2 and arg_17_2.type == LOOT.itemTypes.WEAPON then
		var_17_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_17_1, arg_17_2.lootID)
		arg_17_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_17_1, FrontEndScene.ClientWeapons.Preview)
	else
		local var_17_10 = WEAPON[@x"0x7D05CC655E7067BA"](var_0_0)

		var_17_0 = WEAPON[@x"0xB8C2E89615B45E4B"](var_17_10)
	end

	if arg_17_2.type == LOOT.itemTypes.CHARM then
		var_17_1 = ATTACHMENT.charmTag
		var_17_2 = ATTACHMENT.charmCategory
		var_17_4 = arg_17_2.ref
	elseif arg_17_2.type == LOOT.itemTypes.GUN_SCREEN then
		var_17_1 = ATTACHMENT.gunscreenTag
		var_17_2 = ATTACHMENT.gunscreenCategory
		var_17_7 = arg_17_2.ref
	elseif arg_17_2.type == LOOT.itemTypes.STICKER then
		var_17_2 = ATTACHMENT.stickerCategory

		if WEAPON[@x"0x8855DFEC14C194DE"](arg_17_2.lootID)[@x"0xEFAB8095A1336A8F"] then
			var_17_8 = ClientWeapon[@x"0x63CFEF119C8C423E"](arg_17_1, arg_17_2.ref) > 1 and LOADOUT.VINYL_1_SLOT or LOADOUT.VINYL_2_SLOT
			var_17_6 = arg_17_2.ref
		else
			var_17_5 = arg_17_2.ref
		end
	elseif arg_17_2.type == LOOT.itemTypes.CAMO then
		var_17_3 = arg_17_2.ref
	end

	var_17_0.weaponClass = WEAPON[@x"0x5BC2FAA8AF806C59"](var_17_0.weapon)
	var_17_0.category = var_17_2
	var_17_0.tagName = var_17_1
	var_17_0.camo = var_17_3
	var_17_0.cosmeticAttachment = var_17_4 ~= WEAPON.CharmNoneValue and var_17_4 or var_17_7
	var_17_0.stickers = {}

	for iter_17_0 = LOADOUT.VINYL_1_SLOT, LOADOUT.STICKER_3_SLOT do
		table.insert(var_17_0.stickers, WEAPON.StickerNoneValue)
	end

	var_17_0.stickers[var_17_9] = var_17_5
	var_17_0.stickers[var_17_8] = var_17_6

	return WEAPON[@x"0xF82505C42EE3A76F"](var_17_0.weapon, var_17_0, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_17_1
	}), var_17_0
end

local function var_0_12(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = {}

	arg_18_0._weaponDataMap = {}

	for iter_18_0, iter_18_1 in ipairs(arg_18_2) do
		for iter_18_2, iter_18_3 in ipairs(iter_18_1.rewards) do
			if var_0_1(iter_18_3.type) then
				local var_18_1, var_18_2 = var_0_11(arg_18_0, arg_18_1, iter_18_3)
				local var_18_3 = var_18_2.tagName

				if iter_18_3.type == LOOT.itemTypes.CHARM or iter_18_3.type == LOOT.itemTypes.STICKER then
					var_18_3 = ATTACHMENT.charmTag
				end

				table.insert(var_18_0, var_18_1)

				var_18_2.tagName = var_18_3
				arg_18_0._weaponDataMap[iter_18_3.lootID] = {
					weaponModelName = var_18_1,
					weaponTable = var_18_2
				}
			end
		end
	end

	FrontEndScene[@x"0xC74B584089FA8531"](var_18_0, arg_18_1)
end

local function var_0_13(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = WEAPON[@x"0x261C7BE09D113F3A"](arg_19_2.weaponTable.weapon)

	if arg_19_0._currentScene == var_19_0 then
		var_0_4(arg_19_0, arg_19_1, arg_19_2)
	else
		var_0_5(arg_19_0, arg_19_1, var_19_0)
	end
end

local function var_0_14(arg_20_0, arg_20_1, arg_20_2)
	var_0_3(arg_20_0, true)

	if arg_20_0.screenUI then
		arg_20_0.screenUI:closeTree()

		arg_20_0.screenUI = nil
	end

	if arg_20_2.type == LOOT.itemTypes.GUN_SCREEN then
		local var_20_0 = LOOT[@x"0x8C8A893E09074A38"](arg_20_2.type, arg_20_2.ref)
		local var_20_1 = var_20_0[@x"0x8287C1DA96264CE6"]
		local var_20_2 = var_20_0[@x"0x81656AA6615672BF"] and var_20_0[@x"0x81656AA6615672BF"] > 0 and var_20_0[@x"0x81656AA6615672BF"] or 512
		local var_20_3 = var_20_0[@x"0xE683F393A1693D22"] and var_20_0[@x"0xE683F393A1693D22"] > 0 and var_20_0[@x"0xE683F393A1693D22"] or 512

		arg_20_0.screenUI = MenuBuilder.BuildRegisteredType(var_20_1, {
			controllerIndex = arg_20_1,
			gunscreenRef = arg_20_2.ref
		})
		arg_20_0.screenUI.id = "Accessory"

		arg_20_0.screenUI:SetupRenderTarget("$rtt_watchlcd", var_20_2, var_20_3, 1, 0, 0, 0, 0, arg_20_1)
		arg_20_0.screenUI:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_20_2, 0, var_20_3)
		arg_20_0.screenUI:ActivateDirtyCheck(true)
		arg_20_0:addElement(arg_20_0.screenUI)

		arg_20_0.accessoryUI = arg_20_0.screenUI
	end

	local var_20_4 = arg_20_0._weaponDataMap[arg_20_2.lootID]

	if var_20_4 then
		var_0_13(arg_20_0, arg_20_1, var_20_4)
		FrontEndScene[@x"0xC74B584089FA8531"]({
			var_20_4.weaponModelName
		}, arg_20_1)
	end
end

local function var_0_15(arg_21_0, arg_21_1, arg_21_2)
	if not arg_21_2 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "LPRewardPreview.lua -> UpdatePreview() -> attempting to update preview for a nil reward")

		return
	end

	if arg_21_0._currentReward and arg_21_2.lootID == arg_21_0._currentReward.lootID then
		return
	end

	arg_21_0._currentReward = arg_21_2

	if var_0_1(arg_21_2.type) then
		var_0_14(arg_21_0, arg_21_1, arg_21_2)
	elseif var_0_2(arg_21_2.type) then
		var_0_8(arg_21_0, arg_21_1, arg_21_2)
		arg_21_0[@x"0x9762888A359B01E2"]:SetupVariants(arg_21_2.variants)
	else
		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
		FrontEndScene[@x"0x52BA5048390C8CD0"]()
		GUNSMITH[@x"0x61831E5E61205040"](false)
		var_0_3(arg_21_0, true)
	end

	var_0_9(arg_21_0, arg_21_2.type)
	var_0_10(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0[@x"0xF2F2C20443A73EAC"]:setImage(RegisterMaterial(arg_21_2.image))
end

local function var_0_16(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0.UpdatePreview = var_0_15
	arg_22_0.RequestWeaponModelsForRewards = var_0_12
	arg_22_0._controllerIndex = arg_22_1

	var_0_7(arg_22_0, arg_22_1)
	Engine[@x"0xC90FF5F1FFE3CE9E"]("operator_store_preview", "default_vision_set")
	arg_22_0:registerEventHandler(@x"0x085FC833F2E385A5", function()
		GUNSMITH[@x"0x61831E5E61205040"](false)
		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
		FrontEndScene[@x"0x52BA5048390C8CD0"]()
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 0, 2)
			arg_25_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 2, 4)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 6, 2)
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 8, 2)
			arg_26_0[@x"0x8AA0341D6AF916FE"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 10, 3)
			arg_26_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 13, 1)
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 14, 2)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 16, 2)
			arg_27_0[@x"0x8AA0341D6AF916FE"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 18, 2)
			arg_27_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 20, 3)
			arg_27_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 23, 2)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 25, 2)
			arg_28_0[@x"0x8AA0341D6AF916FE"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 27, 2)
			arg_28_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 29, 2)
			arg_28_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 31, 2)
			arg_28_0[@x"0x8CDB4C91499F203E"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 33, 1)
		end

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0x8CDB4C91499F203E"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 34, 1)
		end

		local function var_24_5(arg_30_0, arg_30_1)
			arg_30_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 35, 2)
			arg_30_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 37, 2)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 39, 2)
			arg_30_0[@x"0xF2F2C20443A73EAC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 41, 5)
			arg_30_0[@x"0x9762888A359B01E2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 46, 1)
		end

		local function var_24_6(arg_31_0, arg_31_1)
			arg_31_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 47, 2)
			arg_31_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 49, 2)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 51, 2)
			arg_31_0[@x"0xF2F2C20443A73EAC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 53, 5)
			arg_31_0[@x"0x9762888A359B01E2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 58, 1)
		end

		local function var_24_7(arg_32_0, arg_32_1)
			arg_32_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 59, 2)
			arg_32_0[@x"0x8AA0341D6AF916FE"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 61, 2)
			arg_32_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 63, 2)
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 65, 2)
			arg_32_0[@x"0x8CDB4C91499F203E"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 67, 4)
			arg_32_0[@x"0xF2F2C20443A73EAC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 71, 1)
			arg_32_0[@x"0x9762888A359B01E2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 72, 1)
		end

		local function var_24_8(arg_33_0, arg_33_1)
			arg_33_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 73, 2)
			arg_33_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 75, 4)
			arg_33_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 79, 2)
			arg_33_0[@x"0xF2F2C20443A73EAC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 81, 1)
			arg_33_0[@x"0x9762888A359B01E2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 82, 1)
		end

		local function var_24_9(arg_34_0, arg_34_1)
			arg_34_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 83, 2)
			arg_34_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 85, 4)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 89, 2)
			arg_34_0[@x"0xF2F2C20443A73EAC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 91, 1)
			arg_34_0[@x"0x9762888A359B01E2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 92, 1)
		end

		local function var_24_10(arg_35_0, arg_35_1)
			arg_35_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 93, 2)
			arg_35_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 95, 4)
			arg_35_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 99, 2)
			arg_35_0[@x"0x8CDB4C91499F203E"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 101, 1)
			arg_35_0[@x"0xF2F2C20443A73EAC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 102, 5)
			arg_35_0[@x"0x9762888A359B01E2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 107, 1)
		end

		local function var_24_11(arg_36_0, arg_36_1)
			arg_36_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 108, 2)
			arg_36_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 110, 4)
			arg_36_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 114, 2)
			arg_36_0[@x"0xF2F2C20443A73EAC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 116, 1)
			arg_36_0[@x"0x9762888A359B01E2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 117, 1)
		end

		local function var_24_12(arg_37_0, arg_37_1)
			arg_37_0[@x"0x8AA0341D6AF916FE"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 118, 1)
		end

		local function var_24_13(arg_38_0, arg_38_1)
			arg_38_0[@x"0x8AA0341D6AF916FE"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 119, 1)
		end

		local function var_24_14(arg_39_0, arg_39_1)
			arg_39_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 120, 2)
			arg_39_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 122, 1)
		end

		local function var_24_15(arg_40_0, arg_40_1)
			arg_40_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 123, 2)
			arg_40_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 125, 1)
		end

		local function var_24_16(arg_41_0, arg_41_1)
			arg_41_0[@x"0xEBDC0BCBF6A44284"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 126, 1)
		end

		local function var_24_17(arg_42_0, arg_42_1)
			arg_42_0[@x"0xEBDC0BCBF6A44284"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 127, 1)
		end

		local function var_24_18(arg_43_0, arg_43_1)
			arg_43_0[@x"0x30866A2BFC088038"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_43_0[@x"0x8AA0341D6AF916FE"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_43_0[@x"0x287C70E027476BCC"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_43_0[@x"0x606B7C3619ADBF70"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 128, 1)
			arg_43_0[@x"0x606B7C3619ADBF70"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_43_0[@x"0x606B7C3619ADBF70"]:SetMinFontSize(48 * _PT)
			arg_43_0[@x"0xFF4F13D3AC438B16"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		local function var_24_19(arg_44_0, arg_44_1)
			arg_44_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 129, 2)
			arg_44_0[@x"0x287C70E027476BCC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 131, 2)
			arg_44_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 133, 2)
			arg_44_0[@x"0xF2F2C20443A73EAC"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 135, 5)
			arg_44_0[@x"0x9762888A359B01E2"]:AnimateSequenceBinary(@a"0x48D1E9465E0981F6", 140, 1)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0xC63F8BCE3007C46E"] = var_24_1,
			[@x"0xF0EE9C08116D5CE9"] = var_24_2,
			[@x"0x3B5E34A1ADAA3523"] = var_24_3,
			[@x"0x0CBF19CC23C052A6"] = var_24_4,
			[@x"0x48C496915EDDD8B4"] = var_24_5,
			[@x"0x3743B10CADA64639"] = var_24_6,
			[@x"0xA893294ECE8F02A2"] = var_24_7,
			[@x"0x3496DC2F58E1590F"] = var_24_8,
			[@x"0x9C858873EC07630A"] = var_24_9,
			[@x"0x9E7830918477998E"] = var_24_10,
			[@x"0xAE781C4ECB3E4536"] = var_24_11,
			[@x"0xB38F965C75D70B67"] = var_24_12,
			[@x"0x3F72C9ED9E40AD68"] = var_24_13,
			[@x"0xBD2D25CC996B25FC"] = var_24_14,
			[@x"0x5AA899D37247E2E7"] = var_24_15,
			[@x"0x1A5D9EFC6855C3FE"] = var_24_16,
			[@x"0x1C60232BD5100709"] = var_24_17,
			[@x"0x089C5407B545B39A"] = var_24_18,
			[@x"0xC8A76ACB3B245961"] = var_24_19
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9E7830918477998E"] = 0,
			[@x"0xA893294ECE8F02A2"] = 0,
			[@x"0xF0EE9C08116D5CE9"] = 0,
			[@x"0x3F72C9ED9E40AD68"] = 0,
			[@x"0x3743B10CADA64639"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x1A5D9EFC6855C3FE"] = 0,
			[@x"0xC8A76ACB3B245961"] = 0,
			[@x"0xC63F8BCE3007C46E"] = 0,
			[@x"0x1C60232BD5100709"] = 0,
			[@x"0x3496DC2F58E1590F"] = 0,
			[@x"0xBD2D25CC996B25FC"] = 0,
			[@x"0x0CBF19CC23C052A6"] = 0,
			[@x"0xB38F965C75D70B67"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5AA899D37247E2E7"] = 0,
			[@x"0xAE781C4ECB3E4536"] = 0,
			[@x"0x3B5E34A1ADAA3523"] = 0,
			[@x"0x48C496915EDDD8B4"] = 0,
			[@x"0x9C858873EC07630A"] = 0
		}
	end
}

function LPRewardPreview(arg_45_0, arg_45_1)
	local var_45_0 = LUI
	local var_45_1 = MenuBuilder
	local var_45_2 = var_45_0.UIElement.new()

	var_45_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_45_2.id = @x"0xD584594ACCB8D2A2"
	var_45_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_45_3 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_4 = var_45_0.ValidateControllerIndex(var_45_2, var_45_3)
	local var_45_5
	local var_45_6 = var_45_1.BuildRegisteredType(@x"0x9BA87CAF590204CD", {
		controllerIndex = var_45_4
	})

	var_45_6[@x"0x08B72E07B55C3AC0"] = @x"0x9BA87CAF590204CD"

	var_45_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -470, 470, -540, 480)
	var_45_2:addElement(var_45_6)

	var_45_2[@x"0x9BA87CAF590204CD"] = var_45_6

	local var_45_7

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_45_8 = var_45_0.UIImage.new()

		var_45_8[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

		ACTIONS[@x"0x8DF5762B6517083E"](var_45_8)
		var_45_8:SetRGB(0, 0)
		var_45_8:SetAlpha(0.95, 0)
		var_45_8:SetVerticalPivot(0)
		var_45_8:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_45_8:SetBlendMode(BLEND_MODE.multiply)
		var_45_8:SetAnchorsAndPosition(0, 0, 0, 1, -442, 438, 286, 1366)
		var_45_2:addElement(var_45_8)

		var_45_2[@x"0xBC004DDB3E0372D3"] = var_45_8
	end

	local var_45_9

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_45_10 = var_45_0.UIImage.new()

		var_45_10[@x"0x08B72E07B55C3AC0"] = @x"0x77F72C8A5FDC3453"

		ACTIONS[@x"0xFB79E2E68CCFAF51"](var_45_2, var_45_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_45_10:SetRGB(0, 0)
		var_45_10:SetAlpha(0.6, 0)
		var_45_10:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
		var_45_10:SetBlendMode(BLEND_MODE.multiply)
		var_45_10:SetAnchorsAndPosition(0, 1, 0, 0, -442, 960, 0, 0)
		var_45_2:addElement(var_45_10)

		var_45_2[@x"0x77F72C8A5FDC3453"] = var_45_10
	end

	local var_45_11
	local var_45_12 = var_45_0.UIStyledText.new()

	var_45_12[@x"0x08B72E07B55C3AC0"] = @x"0x30866A2BFC088038"

	var_45_12:SetParallaxMotionAmount(0)
	var_45_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_45_12:SetAlpha(0.85, 0)
	var_45_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_45_12:setText("", 0)
	var_45_12:SetFont(FONT_HANDLE.SecondaryLight)
	var_45_12:SetFontSize(20 * _PT)
	var_45_12:SetMinFontSize(20 * _PT)
	var_45_12:SetWordWrap(true)
	var_45_12:SetTracking(2, 0)
	var_45_12:SetAlignment(0)
	var_45_12:SetAutoScroll(1)
	var_45_12:SetAutoScrollStyle(1)
	var_45_12:SetStartupDelay(1000)
	var_45_12:SetLineHoldTime(400)
	var_45_12:SetAnimMoveTime(150)
	var_45_12:SetAnimMoveSpeed(50)
	var_45_12:SetEndDelay(1000)
	var_45_12:SetCrossfadeTime(400)
	var_45_12:SetFadeInTime(300)
	var_45_12:SetFadeOutTime(300)
	var_45_12:SetScrollOnParentFocus(true)
	var_45_12:SetAnchorsAndPosition(0, 1, 0, 1, 117, 960, 310, 342)
	var_45_2:addElement(var_45_12)

	var_45_2[@x"0x30866A2BFC088038"] = var_45_12

	local var_45_13
	local var_45_14 = var_45_0.UIStyledText.new()

	var_45_14[@x"0x08B72E07B55C3AC0"] = @x"0x8AA0341D6AF916FE"

	var_45_14:SetParallaxMotionAmount(0)
	var_45_14:SetRGB(15272458, 0)
	var_45_14:setText("", 0)
	var_45_14:setCaseStyle(var_45_0.CaseStyle.Uppercase)
	var_45_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_45_14:SetFontSize(15 * _PT)
	var_45_14:SetMinFontSize(15 * _PT)
	var_45_14:SetWordWrap(true)
	var_45_14:SetAlignment(0)
	var_45_14:SetBackingType(2)

	var_45_14[@x"0xE5328A3EAA342CE5"] = var_45_0.UIImage.new()

	var_45_14[@x"0xE5328A3EAA342CE5"]:SetRGB(15272458, 0)
	var_45_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x3A2031E5CB0A4E37"), 0)
	var_45_14[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_45_14:SetBackingLeftPadding(6)
	var_45_14:SetBackingTopPadding(2)
	var_45_14:SetBackingRightPadding(6)
	var_45_14:SetBackingBottomPadding(3)
	var_45_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_45_14:SetRenderChildrenFirst(true)
	var_45_14:addElement(var_45_14[@x"0xE5328A3EAA342CE5"])
	var_45_14:SetBackingElementFitText(1, 700)
	var_45_14:SetBackingIgnoreParentColor(true)
	var_45_14:SetAnchorsAndPosition(0, 1, 0, 1, 103, 803, 310, 330)
	var_45_2:addElement(var_45_14)

	var_45_2[@x"0x8AA0341D6AF916FE"] = var_45_14

	local var_45_15
	local var_45_16 = var_45_0.UIStyledText.new()

	var_45_16[@x"0x08B72E07B55C3AC0"] = @x"0x287C70E027476BCC"

	var_45_16:SetParallaxMotionAmount(0)
	var_45_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_45_16:SetAlpha(0, 0)
	var_45_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_45_16:setText("", 0)
	var_45_16:SetFont(FONT_HANDLE.SecondaryLight)
	var_45_16:SetFontSize(20 * _PT)
	var_45_16:SetMinFontSize(20 * _PT)
	var_45_16:SetWordWrap(true)
	var_45_16:SetTracking(2, 0)
	var_45_16:SetAlignment(0)
	var_45_16:SetAnchorsAndPosition(0, 1, 0, 1, 97, 797, 338, 358)
	var_45_2:addElement(var_45_16)

	var_45_2[@x"0x287C70E027476BCC"] = var_45_16

	local var_45_17
	local var_45_18 = var_45_0.UIImage.new()

	var_45_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_45_18:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_45_18:SetAnchorsAndPosition(0, 1, 0, 1, 93, 117, 308, 332)
	var_45_2:addElement(var_45_18)

	var_45_2[@x"0xCE14F5AD70F6ECE2"] = var_45_18

	local var_45_19
	local var_45_20 = var_45_1.BuildRegisteredType(@x"0x4532AB2B12DF65C6", {
		controllerIndex = var_45_4
	})

	var_45_20[@x"0x08B72E07B55C3AC0"] = @x"0x4532AB2B12DF65C6"

	var_45_20:SetVisible(false)
	var_45_20:SetAnchorsAndPosition(0, 1, 0, 1, 93, 433, 195, 255)
	var_45_2:addElement(var_45_20)

	var_45_2[@x"0x4532AB2B12DF65C6"] = var_45_20

	local var_45_21
	local var_45_22 = var_45_0.UIStyledText.new()

	var_45_22[@x"0x08B72E07B55C3AC0"] = @x"0x606B7C3619ADBF70"

	var_45_22:SetParallaxMotionAmount(0)
	var_45_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_45_22:SetAlpha(0.8, 0)
	var_45_22:setText(ToUpperCase(""), 0)
	var_45_22:setCaseStyle(var_45_0.CaseStyle.Uppercase)
	var_45_22:SetFont(FONT_HANDLE.SecondaryLight)
	var_45_22:SetFontSize(48 * _PT)
	var_45_22:SetMinFontSize(70 * _PT)
	var_45_22:SetWordWrap(false)
	var_45_22:SetTracking(2, 0)
	var_45_22:SetAlignment(0)
	var_45_22:SetVerticalAlignment(2)
	var_45_22:SetAnchorsAndPosition(0, 1, 0, 1, 93, 796, 188, 258)
	var_45_2:addElement(var_45_22)

	var_45_2[@x"0x606B7C3619ADBF70"] = var_45_22

	local var_45_23
	local var_45_24 = var_45_0.UIStyledText.new()

	var_45_24[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_45_24:SetParallaxMotionAmount(0)
	var_45_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_45_24:SetAlpha(0.5, 0)
	var_45_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_45_24:setText("", 0)
	var_45_24:setCaseStyle(var_45_0.CaseStyle.Uppercase)
	var_45_24:SetFont(FONT_HANDLE.SecondaryLight)
	var_45_24:SetFontSize(18 * _PT)
	var_45_24:SetMinFontSize(18 * _PT)
	var_45_24:SetWordWrap(true)
	var_45_24:SetTracking(1, 0)
	var_45_24:SetAlignment(0)
	var_45_24:SetBackingType(2)

	var_45_24[@x"0xE5328A3EAA342CE5"] = var_45_0.UIImage.new()

	var_45_24[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_45_24[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_45_24[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6201A21FA7D64A99"), 0)
	var_45_24[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_45_24[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(6, 0.26)
	var_45_24:SetBackingLeftPadding(6)
	var_45_24:SetBackingTopPadding(3)
	var_45_24:SetBackingRightPadding(10)
	var_45_24:SetBackingBottomPadding(4)
	var_45_24[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_45_24:SetRenderChildrenFirst(true)
	var_45_24:addElement(var_45_24[@x"0xE5328A3EAA342CE5"])
	var_45_24:SetBackingElementFitText(1, 700)
	var_45_24:SetBackingIgnoreParentColor(true)
	var_45_24:SetAnchorsAndPosition(0, 1, 0, 1, 102, 802, 168, 188)
	var_45_2:addElement(var_45_24)

	var_45_2[@x"0xFF4F13D3AC438B16"] = var_45_24

	local var_45_25
	local var_45_26 = var_45_1.BuildRegisteredType(@x"0x8CDB4C91499F203E", {
		controllerIndex = var_45_4
	})

	var_45_26[@x"0x08B72E07B55C3AC0"] = @x"0x8CDB4C91499F203E"

	var_45_26:SetAlpha(0, 0)
	var_45_26:SetAnchorsAndPosition(0, 1, 0, 1, 93, 500, 268, 415)
	var_45_2:addElement(var_45_26)

	var_45_2[@x"0x8CDB4C91499F203E"] = var_45_26

	local var_45_27
	local var_45_28 = var_45_0.UIImage.new()

	var_45_28[@x"0x08B72E07B55C3AC0"] = @x"0xF2F2C20443A73EAC"

	var_45_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_45_2:addElement(var_45_28)

	var_45_2[@x"0xF2F2C20443A73EAC"] = var_45_28

	local var_45_29
	local var_45_30 = var_45_0.UIImage.new()

	var_45_30[@x"0x08B72E07B55C3AC0"] = @x"0xCEA4FF51946E764D"

	var_45_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_45_30:SetAlpha(0.5, 0)
	var_45_30:SetAnchorsAndPosition(0, 1, 0, 1, 96, 99, 167, 189)
	var_45_2:addElement(var_45_30)

	var_45_2[@x"0xCEA4FF51946E764D"] = var_45_30

	local var_45_31
	local var_45_32 = var_45_1.BuildRegisteredType(@x"0x502F7D092244CB86", {
		controllerIndex = var_45_4
	})

	var_45_32[@x"0x08B72E07B55C3AC0"] = @x"0x9762888A359B01E2"

	var_45_32:SetVisible(false)
	var_45_32:SetAnchorsAndPosition(0, 1, 0, 1, 96, 503, 329.92, 529.92)
	var_45_2:addElement(var_45_32)

	var_45_2[@x"0x9762888A359B01E2"] = var_45_32

	local var_45_33
	local var_45_34 = var_45_1.BuildRegisteredType(@x"0x7A7279D6BCE6DBA8", {
		controllerIndex = var_45_4
	})

	var_45_34[@x"0x08B72E07B55C3AC0"] = @x"0xEBDC0BCBF6A44284"

	var_45_34:SetVisible(false)
	var_45_34:SetAnchorsAndPosition(0, 1, 0, 1, 96, 396, 379.92, 579.92)
	var_45_2:addElement(var_45_34)

	var_45_2[@x"0xEBDC0BCBF6A44284"] = var_45_34

	ACTIONS.AnimateSequence(var_45_2, @x"0xDEF6C3AB55C07BEF")
	var_0_16(var_45_2, var_45_4, arg_45_1)

	return var_45_2
end

MenuBuilder.registerType(@x"0xD584594ACCB8D2A2", LPRewardPreview)
LockTable(_M)
