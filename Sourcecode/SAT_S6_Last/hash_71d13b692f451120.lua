modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x36ACC74ECF936446", @x"0x6C325A1234ABE850")

local var_0_0 = 100

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0xDF24ECCAAEE79708"]

	if var_1_0 then
		local var_1_1 = ClientCharacter[@x"0x2AB49E1B2150A83B"](arg_1_2)
		local var_1_2 = arg_1_0._characterDataSources.gamertag:GetValue(arg_1_1)
		local var_1_3 = arg_1_0._characterDataSources.missingGamertag:GetValue(arg_1_1)
		local var_1_4 = arg_1_0._characterDataSources.clanTag:GetValue(arg_1_1)
		local var_1_5 = arg_1_0._characterDataSources.microphoneAlpha
		local var_1_6 = arg_1_0._characterDataSources.microphoneIcon
		local var_1_7 = arg_1_0._characterDataSources.cpKit
		local var_1_8 = arg_1_0._characterDataSources.cpKitStars
		local var_1_9 = arg_1_0._characterDataSources.presencePlatform:GetValue(arg_1_1)
		local var_1_10 = arg_1_0._characterDataSources.isLive
		local var_1_11 = arg_1_0._characterDataSources.isMyPlayer:GetValue(arg_1_1)
		local var_1_12 = arg_1_0._characterDataSources.isPrivatePartyHost:GetValue(arg_1_1)
		local var_1_13 = arg_1_0._characterDataSources.displayRank:GetValue(arg_1_1)
		local var_1_14 = arg_1_0._characterDataSources.rankIcon:GetValue(arg_1_1)
		local var_1_15 = arg_1_0._characterDataSources.usingGamepad:GetValue(arg_1_1)
		local var_1_16 = arg_1_0._characterDataSources.controllerIndex:GetValue(arg_1_1)
		local var_1_17 = arg_1_0._characterDataSources.xuid:GetValue(arg_1_1)
		local var_1_18 = arg_1_0._characterDataSources.isReady:GetValue(arg_1_1)
		local var_1_19 = arg_1_0._characterDataSources.winStreak

		var_1_0:Setup(arg_1_1, {
			gamerTag = var_1_2,
			missingGamertag = var_1_3,
			clanTag = var_1_4,
			micAlphaDataSource = var_1_5,
			micIconDataSource = var_1_6,
			kitDataSource = var_1_7,
			kitStarsDataSource = var_1_8,
			presencePlatform = var_1_9,
			isLiveDatasource = var_1_10,
			isMyPlayer = var_1_11,
			isPrivatePartyHost = var_1_12,
			displayRank = var_1_13,
			rankIcon = var_1_14,
			usingGamepad = var_1_15,
			localControllerIndex = var_1_16,
			xuid = var_1_17,
			isReady = var_1_18,
			winStreakDataSource = var_1_19
		})
		var_1_0:SetEntityNum(var_1_1)
		var_1_0:SetEntityTag("j_head")
		var_1_0:SetAlpha(1)

		if var_1_11 and Game[@x"0x983E0D59EFF44E21"]()[@x"0xA34F65B62F329E2E"] and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDE7398644BBEDFCE", false) then
			var_1_0:SetVisible(false)
		else
			var_1_0:SetVisible(true)
		end

		local var_1_20 = {
			x = 0,
			y = 0
		}
		local var_1_21 = arg_1_2 + 1

		if var_1_21 <= #Lobby.CharacterDetailsWidgetOffsets then
			local var_1_22 = Lobby.CharacterDetailsWidgetOffsets[var_1_21]

			var_1_0:SetWorldSpacePosition(var_1_22.x, 0, var_1_22.y)
		end
	end
end

local function var_0_2(arg_2_0)
	arg_2_0:RemoveEventTimer(@x"0x08DE8834F8C7F2FA")
	arg_2_0:RemoveEventTimer(@x"0x0BF870E1BF38E651")
	arg_2_0:RemoveEventTimer(@x"0x3048B6C1428E6B7C")
	FrontEndScene[@x"0xC9456E659F16F0A4"](arg_2_0._characterIndex, false, true)

	if arg_2_0._petCharacterIndex then
		FrontEndScene[@x"0xC9456E659F16F0A4"](arg_2_0._petCharacterIndex, false, true)
		ClientCharacter[@x"0x7FB5C3935C674824"](arg_2_0._petCharacterIndex, nil)
	end

	if arg_2_0[@x"0xDF24ECCAAEE79708"] then
		arg_2_0[@x"0xDF24ECCAAEE79708"]:SetAlpha(0)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.primaryWeaponModel
	local var_3_1 = arg_3_1.secondaryWeaponModel
	local var_3_2 = arg_3_1.accessoryModel
	local var_3_3 = arg_3_1.operatorRef
	local var_3_4 = arg_3_1.skinRef

	OPERATOR[@x"0x1FB303E5245B1FE2"](arg_3_0._characterIndex, var_3_3, var_3_4, not arg_3_1.useDefaultRes)

	var_3_0 = var_3_0 and OPERATOR[@x"0xAE17AE124CC20134"](var_3_0)
	var_3_1 = var_3_1 and OPERATOR[@x"0xB1E2459A1BF871EE"](arg_3_0._characterIndex, var_3_1, var_3_4)

	if var_3_0 then
		ClientCharacter[@x"0xB1AEA65ACE3F1203"](arg_3_0._characterIndex, var_3_0, var_3_1, var_3_2)
	end

	arg_3_0._currentPrimaryWeaponModel = var_3_0
end

local function var_0_4(arg_4_0, arg_4_1)
	local function var_4_0()
		FrontEndScene[@x"0x5683C90701C00844"](arg_4_1, arg_4_0._characterIndex, false)

		local var_5_0 = LUI.FlowManager.GetTopMostOpenMenuInfo()

		if var_5_0 and var_5_0.menu then
			OPERATOR[@x"0x0736112953A32189"](var_5_0.menu, arg_4_0._characterIndex, arg_4_0._characterData.skinRef)
		end

		if (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA2454BD5628C8708") or arg_4_0._characterData.isMyPlayer) and arg_4_0._active and not arg_4_0._isDemoCharacter then
			var_0_1(arg_4_0, arg_4_0._controllerIndex, arg_4_0._overrideCharacterIndex or arg_4_0._characterIndex)
		end

		if arg_4_0._characterData.isMyPlayer and not arg_4_0._isDemoCharacter then
			if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
				OPERATOR[@x"0x0E621BFCD49A06B5"](arg_4_1, OPERATOR.SuperFaction.EAST, arg_4_0._characterDataSources)
				OPERATOR[@x"0x0E621BFCD49A06B5"](arg_4_1, OPERATOR.SuperFaction.WEST, arg_4_0._characterDataSources)
			else
				OPERATOR[@x"0x0E621BFCD49A06B5"](arg_4_1, nil, arg_4_0._characterDataSources)
			end
		end
	end

	OPERATOR[@x"0x765FF4809412B866"](arg_4_0, arg_4_1, arg_4_0._characterIndex, {
		timerName = @x"0x0BF870E1BF38E651",
		hideWeapon = WEAPON[@x"0xBA27163DB5B9C4FC"](arg_4_0._currentPrimaryWeaponModel) or WEAPON[@x"0x992E4DFDCB0C1170"](arg_4_0._currentPrimaryWeaponModel),
		callback = var_4_0
	})
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2.headModel
	local var_6_1 = arg_6_2.bodyModel
	local var_6_2 = arg_6_2.primaryWeaponModel
	local var_6_3 = arg_6_2.secondaryWeaponModel
	local var_6_4 = arg_6_2.skinRef

	var_6_2 = var_6_2 and OPERATOR[@x"0xAE17AE124CC20134"](var_6_2)
	var_6_3 = var_6_3 and OPERATOR[@x"0xB1E2459A1BF871EE"](arg_6_0._characterIndex, var_6_3, var_6_4)

	local var_6_5 = ClientCharacter[@x"0xE24D8346FF9D35DC"](arg_6_1, arg_6_0._characterIndex)
	local var_6_6 = ClientCharacter[@x"0x8F2A95FEC11E1817"](arg_6_1, arg_6_0._characterIndex)

	if WEAPON[@x"0xBA27163DB5B9C4FC"](var_6_2) then
		var_6_2 = WEAPON.NoneValue
	end

	if WEAPON[@x"0xBA27163DB5B9C4FC"](var_6_3) then
		var_6_3 = WEAPON.NoneValue
	end

	if WEAPON[@x"0xBA27163DB5B9C4FC"](var_6_5) then
		var_6_5 = WEAPON.NoneValue
	end

	if WEAPON[@x"0xBA27163DB5B9C4FC"](var_6_6) then
		var_6_6 = WEAPON.NoneValue
	end

	local function var_6_7(arg_7_0, arg_7_1, arg_7_2)
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x22024D3DE43A5E68") then
			return
		end

		arg_7_1 = type(arg_7_1) == "xhash" and Engine[@x"0x7BFDAC5A4BAAB077"](arg_7_1) or arg_7_1
		arg_7_2 = type(arg_7_2) == "xhash" and Engine[@x"0x7BFDAC5A4BAAB077"](arg_7_2) or arg_7_2
	end

	if var_6_0 and not ClientCharacter[@x"0xF6342B7DDEEDA5F4"](arg_6_0._characterIndex, var_6_0) then
		var_6_7("Head Model", "N/A", var_6_0)

		return true
	elseif var_6_1 and not ClientCharacter[@x"0xF6342B7DDEEDA5F4"](arg_6_0._characterIndex, var_6_1) then
		var_6_7("Body Model", "N/A", var_6_1)

		return true
	elseif var_6_5 ~= var_6_2 then
		var_6_7("Primary Weapon", var_6_5, var_6_2)

		return true
	elseif var_6_6 ~= var_6_3 then
		var_6_7("Stowed Weapon", var_6_6, var_6_3)

		return true
	end

	return false
end

local function var_0_6(arg_8_0, arg_8_1)
	if not arg_8_0._petCharacterIndex then
		return false
	end

	if String.IsNilOrEmpty(arg_8_1) then
		return false
	end

	if ClientCharacter[@x"0x40E99B53BCC81014"](arg_8_0._petCharacterIndex) ~= arg_8_1 then
		return true
	end

	return false
end

local function var_0_7(arg_9_0)
	return arg_9_0._characterDataSources.clientCharacterCustomizationVersion:GetValue(arg_9_0._controllerIndex) == -1
end

local function var_0_8(arg_10_0)
	if var_0_7(arg_10_0) and arg_10_0._characterDataSources.playercardCacheUploadRequested and arg_10_0._characterDataSources.playercardCacheUploadRequested:GetValue(arg_10_0._controllerIndex) then
		return true
	end
end

local function var_0_9(arg_11_0)
	local var_11_0 = arg_11_0._characterDataSources.customizationVersion:GetValue(arg_11_0._controllerIndex)

	arg_11_0._characterDataSources.clientCharacterCustomizationVersion:SetValue(arg_11_0._controllerIndex, var_11_0)
end

local function var_0_10(arg_12_0)
	local var_12_0 = arg_12_0._characterDataSources.selectedOperatorIndex:GetValue(arg_12_0._controllerIndex) == OPERATOR.SuperFaction.WEST and OPERATOR.SuperFaction.EAST or OPERATOR.SuperFaction.WEST
	local var_12_1

	if var_0_8(arg_12_0) and arg_12_0._characterDataSources.isMyPlayer:GetValue(arg_12_0._controllerIndex, {
		defaultValue = false
	}) then
		return CLIENTCHARACTER[@x"0xE1A0AEFB6541E487"](arg_12_0._controllerIndex, var_12_0)
	else
		return CLIENTCHARACTER[@x"0x03A9F1F51625857F"](arg_12_0._controllerIndex, arg_12_0._overrideCharacterIndex or arg_12_0._characterIndex, arg_12_0._characterDataSources, arg_12_0._forceSuperfactionBasedOnTeam, var_12_0)
	end
end

local function var_0_11(arg_13_0, arg_13_1)
	arg_13_0:RemoveEventTimer(@x"0x765FF4809412B866")

	if var_0_8(arg_13_0) then
		if arg_13_0._characterDataSources.isMyPlayer:GetValue(arg_13_1) then
			local var_13_0

			if arg_13_0._forceSuperfactionBasedOnTeam then
				var_13_0 = CLIENTCHARACTER[@x"0x85302E5239E1C66A"](arg_13_1, arg_13_0._characterDataSources, arg_13_0._forceSuperfactionBasedOnTeam)
			end

			arg_13_0._characterData = CLIENTCHARACTER[@x"0xE1A0AEFB6541E487"](arg_13_1, var_13_0)
		else
			var_0_2(arg_13_0)

			return
		end
	else
		arg_13_0._characterData = CLIENTCHARACTER[@x"0x03A9F1F51625857F"](arg_13_1, arg_13_0._characterIndex, arg_13_0._characterDataSources, arg_13_0._forceSuperfactionBasedOnTeam)

		if not arg_13_0._overrideCharacterIndex then
			var_0_9(arg_13_0)
		end
	end

	OPERATOR[@x"0xB8E4287C9FE0979C"](arg_13_0._characterData)
end

local function var_0_12(arg_14_0, arg_14_1)
	return
end

local function var_0_13(arg_15_0, arg_15_1)
	return var_0_5(arg_15_0, arg_15_1, arg_15_0._characterData)
end

local function var_0_14(arg_16_0, arg_16_1)
	local var_16_0 = false
	local var_16_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x14A3AD98FD9107C8", true)

	if var_16_1 then
		STREAMING[@x"0xD88131525066EFF4"](arg_16_1, {
			requesterWidget = arg_16_0._menu,
			modelType = STREAMING.ModelTypes.Head,
			models = {
				arg_16_0._characterData.headModel
			}
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_16_1, {
			requesterWidget = arg_16_0._menu,
			modelType = STREAMING.ModelTypes.Body,
			models = {
				arg_16_0._characterData.bodyModel
			}
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_16_1, {
			requesterWidget = arg_16_0._menu,
			modelType = STREAMING.ModelTypes.WeaponWorld,
			models = {
				arg_16_0._characterData.primaryWeaponModel,
				arg_16_0._characterData.secondaryWeaponModel
			}
		})
	end

	if var_0_13(arg_16_0, arg_16_1) then
		if not var_16_1 then
			STREAMING[@x"0xD88131525066EFF4"](arg_16_1, {
				requesterWidget = arg_16_0._menu,
				modelType = STREAMING.ModelTypes.Head,
				models = {
					arg_16_0._characterData.headModel
				}
			})
			STREAMING[@x"0xD88131525066EFF4"](arg_16_1, {
				requesterWidget = arg_16_0._menu,
				modelType = STREAMING.ModelTypes.Body,
				models = {
					arg_16_0._characterData.bodyModel
				}
			})
			STREAMING[@x"0xD88131525066EFF4"](arg_16_1, {
				requesterWidget = arg_16_0._menu,
				modelType = STREAMING.ModelTypes.WeaponWorld,
				models = {
					arg_16_0._characterData.primaryWeaponModel,
					arg_16_0._characterData.secondaryWeaponModel
				}
			})
		end

		ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_16_0._characterIndex, 0, 0, 0)

		var_16_0 = true

		var_0_3(arg_16_0, arg_16_0._characterData)
	else
		arg_16_0._currentPrimaryWeaponModel = arg_16_0._characterData.primaryWeaponModel
	end

	if arg_16_0._streamModelsForAllSuperfactions then
		local var_16_2 = var_0_10(arg_16_0)

		STREAMING[@x"0xD88131525066EFF4"](arg_16_1, {
			requesterWidget = arg_16_0._menu,
			modelType = STREAMING.ModelTypes.Head,
			models = {
				var_16_2.headModel
			}
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_16_1, {
			requesterWidget = arg_16_0._menu,
			modelType = STREAMING.ModelTypes.Body,
			models = {
				var_16_2.bodyModel
			}
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_16_1, {
			requesterWidget = arg_16_0._menu,
			modelType = STREAMING.ModelTypes.WeaponWorld,
			models = {
				var_16_2.primaryWeaponModel,
				var_16_2.secondaryWeaponModel
			}
		})
	end

	if var_16_0 then
		var_0_2(arg_16_0, false)
	end
end

local function var_0_15(arg_17_0, arg_17_1)
	if not CONDITIONS[@x"0x3CCC088B38A30044"]() then
		return
	end

	arg_17_0._petCharacterIndex = nil

	if arg_17_0._characterData.petBundle then
		arg_17_0._petCharacterIndex = Lobby[@x"0xCD20577D28F2CCAE"](arg_17_0._characterIndex)
	else
		local var_17_0 = Lobby[@x"0xCD20577D28F2CCAE"](arg_17_0._characterIndex)

		if var_17_0 then
			FrontEndScene[@x"0xC9456E659F16F0A4"](var_17_0, false, true)
			ClientCharacter[@x"0x7FB5C3935C674824"](var_17_0, nil)
		end
	end

	if arg_17_0._petCharacterIndex then
		local var_17_1 = false
		local var_17_2 = arg_17_0._characterData.petBundle
		local var_17_3

		if not var_17_2 then
			var_17_3 = var_17_2

			goto label_17_1
		end

		::label_17_0::

		do
			local var_17_4 = var_17_2

			var_17_3 = var_17_2[@x"0x9AE1E225E2DD2DF4"](var_17_4)
		end

		::label_17_1::

		if var_0_6(arg_17_0, var_17_3) then
			STREAMING[@x"0xD88131525066EFF4"](arg_17_1, {
				requesterWidget = arg_17_0._menu,
				modelType = STREAMING.ModelTypes.Body,
				models = {
					arg_17_0._characterData.petModel
				}
			})
			ClientCharacter[@x"0x78DA835F6376B4CF"](arg_17_0._petCharacterIndex, var_17_3)

			var_17_1 = true
		end

		if arg_17_0._streamModelsForAllSuperfactions then
			local var_17_5 = var_0_10(arg_17_0)

			STREAMING[@x"0xD88131525066EFF4"](arg_17_1, {
				requesterWidget = arg_17_0._menu,
				modelType = STREAMING.ModelTypes.Body,
				models = {
					var_17_5.petModel
				}
			})
		end

		if var_17_1 then
			FrontEndScene[@x"0xC9456E659F16F0A4"](arg_17_0._petCharacterIndex, false, true)
		end
	end
end

local function var_0_16()
	if not Engine[@x"0x1B47EFEF093F744D"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x975F3F0C76BC41E2", true) then
		return false
	end

	if #Dvar[@x"0x254084D7CA2317BB"](@d"0xB8CC749B90DD2705") ~= 0 then
		return false
	end

	return true
end

local function var_0_17(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0:RemoveEventTimer(@x"0x08DE8834F8C7F2FA")
	arg_19_0:RemoveEventTimer(@x"0x0BF870E1BF38E651")
	arg_19_0:RemoveEventTimer(@x"0x3048B6C1428E6B7C")

	if arg_19_2 or arg_19_0._isDemoCharacter then
		var_0_12(arg_19_0, arg_19_1)
	else
		var_0_11(arg_19_0, arg_19_1)
	end

	local function var_19_0(arg_20_0)
		ClientCharacter[@x"0x9F6DFEEA30021D04"](arg_20_0._characterIndex, arg_20_0._active)
		ClientCharacter[@x"0x1A7A33F9213AEF00"](arg_20_0._characterIndex, true)
		var_0_14(arg_20_0, arg_19_1)
		var_0_4(arg_20_0, arg_19_1)
		var_0_15(arg_20_0, arg_19_1)
		arg_20_0:CreateEventTimer(@x"0x08DE8834F8C7F2FA", 50, {
			callbackFunc = function()
				arg_20_0.CheckForInvalidCharacterState(arg_20_0, arg_19_1, arg_20_0._characterData)
			end
		})
	end

	local function var_19_1(arg_22_0)
		var_19_0(arg_22_0)
	end

	local function var_19_2(arg_23_0)
		local var_23_0 = Engine[@x"0x1283B38F2501D924"]()
		local var_23_1 = var_0_16()
		local var_23_2 = WEAPON[@x"0x898B06F720329100"](arg_19_1)

		return var_23_0 and var_23_1 and var_23_2
	end

	MenuUtils[@x"0xE7FB91A3E870BA9A"](arg_19_0, var_19_2, var_19_0, 50, 10000, var_19_1)
end

local function var_0_18(arg_24_0, arg_24_1)
	if var_0_13(arg_24_0, arg_24_1) then
		var_0_17(arg_24_0, arg_24_1)
	else
		local var_24_0 = arg_24_0._characterData.petBundle
		local var_24_1

		if not var_24_0 then
			var_24_1 = var_24_0

			goto label_24_1
		end

		::label_24_0::

		do
			local var_24_2 = var_24_0

			var_24_1 = var_24_0[@x"0x9AE1E225E2DD2DF4"](var_24_2)
		end

		::label_24_1::

		if var_0_6(arg_24_0, var_24_1) then
			var_0_15(arg_24_0, arg_24_1)
		end
	end
end

local function var_0_19(arg_25_0, arg_25_1, arg_25_2)
	local function var_25_0()
		var_0_17(arg_25_0, arg_25_1)
	end

	if arg_25_2.clanTag then
		arg_25_0._clanTag = arg_25_0:SubscribeToModel(arg_25_2.clanTag:GetModel(arg_25_1), var_25_0, true)
	end

	if not GL_HACK[@x"0x0DB80A6B2A5E3474"]() then
		arg_25_0._xuidSubscription = arg_25_0:SubscribeToModel(arg_25_2.xuid:GetModel(arg_25_1), var_25_0, true)
	end

	arg_25_0._customizationVersionSubscription = arg_25_0:SubscribeToModel(arg_25_2.customizationVersion:GetModel(arg_25_1), var_25_0, true)

	if arg_25_0._forceSuperfactionBasedOnTeam then
		arg_25_0._teamSubscription = arg_25_0:SubscribeToModel(arg_25_2.team:GetModel(arg_25_1), var_25_0, true)
	end

	local function var_25_1()
		if var_0_7(arg_25_0) then
			var_25_0()
		end
	end

	arg_25_0._clientCharacterCustomizationVersionSubscription = arg_25_0:SubscribeToModel(arg_25_2.clientCharacterCustomizationVersion:GetModel(arg_25_1), var_25_1, true)

	if arg_25_2.playercardCacheUploadRequested then
		arg_25_0._playercardCacheUploadRequestedSubscription = arg_25_0:SubscribeToModel(arg_25_2.playercardCacheUploadRequested:GetModel(arg_25_1), var_25_1, true)
	end

	if arg_25_2.isReady then
		arg_25_0._isReady = arg_25_0:SubscribeToModel(arg_25_2.isReady:GetModel(arg_25_1), var_25_0, true)
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_25_0._gametypeSubscription = arg_25_0:SubscribeToModel(DataSources.frontEnd.lobby.gameType:GetModel(arg_25_1), var_25_0, true)
	end
end

local function var_0_20(arg_28_0, arg_28_1)
	if arg_28_0._clanTag then
		arg_28_0:UnsubscribeFromModel(arg_28_0._clanTag)

		arg_28_0._clanTag = nil
	end

	if arg_28_0._xuidSubscription then
		arg_28_0:UnsubscribeFromModel(arg_28_0._xuidSubscription)

		arg_28_0._xuidSubscription = nil
	end

	if arg_28_0._customizationVersionSubscription then
		arg_28_0:UnsubscribeFromModel(arg_28_0._customizationVersionSubscription)

		arg_28_0._customizationVersionSubscription = nil
	end

	if arg_28_0._clientCharacterCustomizationVersionSubscription then
		arg_28_0:UnsubscribeFromModel(arg_28_0._clientCharacterCustomizationVersionSubscription)

		arg_28_0._clientCharacterCustomizationVersionSubscription = nil
	end

	if arg_28_0._teamSubscription then
		arg_28_0:UnsubscribeFromModel(arg_28_0._teamSubscription)

		arg_28_0._teamSubscription = nil
	end

	if arg_28_0._playercardCacheUploadRequestedSubscription then
		arg_28_0:UnsubscribeFromModel(arg_28_0._playercardCacheUploadRequestedSubscription)

		arg_28_0._playercardCacheUploadRequestedSubscription = nil
	end

	if arg_28_0._isReady then
		arg_28_0:UnsubscribeFromModel(arg_28_0._isReady)

		arg_28_0._isReady = nil
	end
end

local function var_0_21(arg_29_0, arg_29_1)
	arg_29_0._overrideCharacterIndex = arg_29_1
end

local function var_0_22(arg_30_0, arg_30_1, arg_30_2, arg_30_3, arg_30_4)
	if arg_30_0._active == arg_30_2 and not arg_30_3 then
		return
	end

	arg_30_0._isDemoCharacter = arg_30_4

	if arg_30_0._isDemoCharacter and arg_30_0[@x"0xDF24ECCAAEE79708"] then
		arg_30_0[@x"0xDF24ECCAAEE79708"]:SetAlpha(0)
	end

	if arg_30_0._characterDataSources then
		var_0_20(arg_30_0, arg_30_0._characterDataSources)
	end

	arg_30_0:RemoveEventTimer(@x"0x08DE8834F8C7F2FA")
	arg_30_0:RemoveEventTimer(@x"0x0BF870E1BF38E651")
	arg_30_0:RemoveEventTimer(@x"0x3048B6C1428E6B7C")

	arg_30_0._active = arg_30_2

	if arg_30_2 then
		if not arg_30_0._characterDataSources then
			arg_30_0._characterDataSources = CLIENTCHARACTER[@x"0x921F7A25914782C0"](arg_30_1, arg_30_0._overrideCharacterIndex or arg_30_0._characterIndex, arg_30_0._dataSourcePath)
		end

		var_0_19(arg_30_0, arg_30_1, arg_30_0._characterDataSources)
		var_0_17(arg_30_0, arg_30_1)
	else
		var_0_2(arg_30_0)
	end

	ClientCharacter[@x"0x9F6DFEEA30021D04"](arg_30_0._characterIndex, arg_30_0._active)
	ClientCharacter[@x"0x1A7A33F9213AEF00"](arg_30_0._characterIndex, true)
	FrontEndScene[@x"0x5683C90701C00844"](arg_30_1, arg_30_0._characterIndex, arg_30_0._active)
end

local function var_0_23(arg_31_0, arg_31_1)
	if arg_31_0._characterDataSources then
		var_0_20(arg_31_0, arg_31_0._characterDataSources)
	end

	arg_31_0._characterDataSources = arg_31_1
end

local function var_0_24(arg_32_0, arg_32_1)
	arg_32_0._noHideOnNextMenus = arg_32_0._noHideOnNextMenus or {}

	table.insert(arg_32_0._noHideOnNextMenus, arg_32_1)
end

local function var_0_25(arg_33_0, arg_33_1, arg_33_2)
	arg_33_0._characterIndex = arg_33_2.characterIndex
	arg_33_0._controllerIndex = arg_33_1
	arg_33_0._menu = arg_33_2.menu
	arg_33_0._dataSourcePath = arg_33_2.dataSourcePath or Lobby.AllMembersPath
	arg_33_0._forceSuperfactionBasedOnTeam = arg_33_2.forceSuperfactionBasedOnTeam
	arg_33_0._active = false
	arg_33_0._waitForFastFileGameWorkComplete = arg_33_2.waitForFastFileGameWorkComplete
	arg_33_0._streamModelsForAllSuperfactions = arg_33_2.streamModelsForAllSuperfactions
	arg_33_0.SetActive = var_0_22
	arg_33_0.SetOverrideCharacterIndex = var_0_21
	arg_33_0.DontHideOnSwitchToMenu = var_0_24
	arg_33_0.SetCharacterDataSources = var_0_23
	arg_33_0.SubscribeToDataSources = var_0_19
	arg_33_0.CheckForInvalidCharacterState = var_0_18
	arg_33_0._loadTimerElement = LUI.UIElement.new()

	arg_33_0:addElement(arg_33_0._loadTimerElement)
	arg_33_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function()
		local var_34_0 = true

		for iter_34_0, iter_34_1 in ipairs(arg_33_0._noHideOnNextMenus or {}) do
			if LUI.FlowManager.IsInStack(iter_34_1) then
				var_34_0 = false

				break
			end
		end

		if var_34_0 then
			var_0_2(arg_33_0)
		end
	end)

	if arg_33_0[@x"0xDF24ECCAAEE79708"] then
		arg_33_0[@x"0xDF24ECCAAEE79708"]:SetupAnchoredElement({
			maxScale = 1,
			roundScreenPosition = true,
			minScale = 1
		})
	end
end

function ClientCharacterWidget(arg_35_0, arg_35_1)
	local var_35_0 = CONDITIONS
	local var_35_1 = LUI
	local var_35_2 = MenuBuilder
	local var_35_3 = var_35_1.UIElement.new(arg_35_1)

	var_35_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_35_3.id = @x"0x1C1A5BD38E635141"

	local var_35_4 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_5 = var_35_1.ValidateControllerIndex(var_35_3, var_35_4)
	local var_35_6

	var_35_6 = arg_35_1 and arg_35_1.dataContext

	local var_35_7

	if var_35_0[@x"0xBBB79EE52B86B2A9"](@d"0xA2454BD5628C8708") and WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_35_1, "showDetailWidget") then
		var_35_7 = var_35_2.BuildRegisteredType(@x"0x6C325A1234ABE850", {
			controllerIndex = var_35_5
		})
		var_35_7[@x"0x08B72E07B55C3AC0"] = @x"0xDF24ECCAAEE79708"

		var_35_7:SetAlpha(0, 0)
		var_35_7:SetAnchorsAndPosition(0, 1, 0, 1, 19.2, 269.2, 10.8, 44.8)
		var_35_3:addElement(var_35_7)

		var_35_3[@x"0xDF24ECCAAEE79708"] = var_35_7
	end

	if var_35_7 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD36298EEBE9AD890"]:AddSubscriber(var_35_3, var_35_5, function(arg_36_0, arg_36_1)
			if arg_36_1[@x"0xDF24ECCAAEE79708"] then
				arg_36_1[@x"0xDF24ECCAAEE79708"]:SetVisible(arg_36_0)
			end
		end)
	end

	var_0_25(var_35_3, var_35_5, arg_35_1)

	return var_35_3
end

MenuBuilder.registerType(@x"0x1C1A5BD38E635141", ClientCharacterWidget)
LockTable(_M)
