modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x045FD718E781ADC4", @x"0xCF6D306C178D04FE")
requireUnlessHotload(@a"0x6CABA443F76AA37B", @x"0x1BDDD9766A7F98FA")
requireUnlessHotload(@a"0x66D04CA7DACCB264", @x"0x6FF68C13C34FB850")
requireUnlessHotload(@a"0x565CC8B83AB8237B", @x"0xEEB6247C4A79BF6D")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local var_0_0 = "camo_comp_04"
local var_0_1 = 32
local var_0_2 = 0
local var_0_3 = 1
local var_0_4 = {
	[var_0_2] = {
		tabName = "LUA_MENU/MULTIPLAYER_CAPS"
	},
	[var_0_3] = {
		tabName = "LUA_MENU/OUTBREAK"
	}
}

local function var_0_5(arg_1_0, arg_1_1)
	local var_1_0 = 0

	for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
		if Challenge[@x"0x85A66F386792F815"](arg_1_0._controllerIndex, iter_1_1) then
			var_1_0 = var_1_0 + 1
		end
	end

	return var_1_0
end

local function var_0_6(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LOOT[@x"0xC82265F889A5EB28"](arg_2_2)
	local var_2_1 = GUNSMITH[@x"0xB218CFCD4D4FA5CD"](arg_2_1, var_2_0)
	local var_2_2 = PROGRESSION[@x"0x3A1DBE8B6B14276D"](arg_2_1, arg_2_0._weaponData.ref, var_2_0)
	local var_2_3

	if var_2_2 then
		for iter_2_0, iter_2_1 in ipairs(var_2_2) do
			local var_2_4 = tonumber(Challenge[@x"0x31EEE6570EF4BB8B"](arg_2_1, iter_2_1.id))

			if var_2_4 then
				local var_2_5 = tonumber(iter_2_1.amount)

				if var_2_4 < var_2_5 then
					var_2_3 = iter_2_1
					var_2_3.progress = var_2_4
					var_2_3.amount = var_2_5

					break
				end
			end
		end
	end

	return {
		isCompletionist = true,
		challengeID = var_2_3 and var_2_3.id or var_2_1.challengeID,
		challengeDesc = var_2_3 and var_2_3.desc or var_2_1.challengeDesc,
		challengeAmount = var_2_3 and var_2_3.amount or var_2_1.challengeAmount,
		challengeProgress = var_2_3 and var_2_3.progress or var_2_1.currentProgress,
		controllerIndex = arg_2_1,
		isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_2_1, arg_2_2)
	}
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	if arg_3_2 == nil then
		return
	end

	arg_3_0[@x"0x82389C41927ED97E"]:setImage(RegisterMaterial(arg_3_2[@x"0x2AB612888528489A"]))

	if CONDITIONS[@x"0x413872D24E4D128D"]() then
		ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_3_1, arg_3_2[@x"0x8028887F70BF5EBA"])
		ACTIONS.AnimateSequence(arg_3_0[@x"0x6FF68C13C34FB850"], @x"0xC26ABC7202E34C86")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x7D6248C44A3E8B47"], @x"0xECA9E5D53AF34D39")
	else
		local var_3_0 = WEAPON[@x"0x7E194D58EF96EF6D"](arg_3_2) or WEAPON[@x"0x2C9588DF131E66CC"](arg_3_2)
		local var_3_1

		if var_3_0 then
			if arg_3_0._currentModeIndex == var_0_2 then
				var_3_1 = arg_3_0._weaponData.completionistCamoChallengeIDs
			else
				var_3_1 = arg_3_0._weaponData.completionistOBCamoChallengeIDs
			end
		elseif arg_3_0._currentModeIndex == var_0_2 then
			var_3_1 = arg_3_0._weaponData.uniqueCamoChallengeIDs
		else
			var_3_1 = arg_3_0._weaponData.uniqueOBCamoChallengeIDs
		end

		local var_3_2 = var_3_1[arg_3_3]
		local var_3_3 = LOOT[@x"0x33568D3533D63F69"](arg_3_1, tonumber(arg_3_2[@x"0x8028887F70BF5EBA"]))

		arg_3_0[@x"0x7D6248C44A3E8B47"]:SetCamoName(var_3_3 and Engine[@x"0xAED84C33EC5F01EA"](arg_3_2[@x"0xC4BCADBA8E631B86"]) or Engine[@x"0xAED84C33EC5F01EA"]("CHALLENGE/LOCK", arg_3_2[@x"0xC4BCADBA8E631B86"]))
		arg_3_0[@x"0x7D6248C44A3E8B47"].CamoName:SetLeft(var_3_3 and 16 or 10)

		local var_3_4 = {}

		if var_3_0 and arg_3_2[@x"0x89E9C01960F4C582"] == var_0_0 then
			var_3_4 = {
				challengeDesc = @a"0x2E774EE8451AD9C9",
				challengeAmount = 3,
				challengeProgress = var_0_5(arg_3_0, var_3_1),
				weaponName = arg_3_0._weaponData.header,
				isUnlocked = PROGRESSION[@x"0x33AFD58762D79774"](arg_3_0._weaponData.weapon, arg_3_1)
			}
		elseif var_3_0 then
			var_3_4 = {
				challengeID = var_3_2,
				challengeAmount = arg_3_4.challengeAmount,
				challengeProgress = arg_3_4.challengeProgress,
				challengeDesc = arg_3_4.challengeDesc,
				weaponName = arg_3_0._weaponData.header,
				isUnlocked = var_3_3
			}
		else
			var_3_4 = {
				challengeDesc = @a"0x169616E058817D85",
				isUniqueBaseCamo = true,
				challengeAmount = PROGRESSION[@x"0x4D81C6986348068E"](arg_3_0._weaponData.ref, var_3_2) + 1,
				challengeProgress = arg_3_0._weaponData.weaponLevel,
				weaponName = arg_3_0._weaponData.header,
				isUnlocked = var_3_3
			}
		end

		local var_3_5 = arg_3_0[@x"0x7D6248C44A3E8B47"]:SetChallenge(arg_3_0[@x"0x7D6248C44A3E8B47"].CamoChallenge1, var_3_4)
		local var_3_6 = {
			challengeID = var_3_2,
			challengeAmount = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.gunsmithChallenges.GetFile(), CSV.gunsmithChallenges.cols.loot, arg_3_2[@x"0x8028887F70BF5EBA"], CSV.gunsmithChallenges.cols.amount)),
			challengeProgress = Challenge[@x"0x31EEE6570EF4BB8B"](arg_3_1, var_3_2),
			challengeDesc = Challenge[@x"0x2792B7F52AD7CC62"](var_3_2, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5CB39BD18642109A")),
			weaponName = arg_3_0._weaponData.header,
			isUnlocked = var_3_3
		}

		arg_3_0[@x"0x7D6248C44A3E8B47"]:SetChallenge(arg_3_0[@x"0x7D6248C44A3E8B47"].CamoChallenge2, var_3_6)

		if not var_3_5 then
			ACTIONS.AnimateSequence(arg_3_0[@x"0x7D6248C44A3E8B47"].CamoChallenge2, @x"0xAACD1A5A5AB85DC5")
		end
	end
end

local function var_0_8(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	ACTIONS.AnimateSequence(arg_4_0[@x"0x7D6248C44A3E8B47"].CamoChallenge1, @x"0x3FFFCEAFF0328373")
	ACTIONS.AnimateSequence(arg_4_0[@x"0x7D6248C44A3E8B47"].CamoChallenge2, @x"0x3FFFCEAFF0328373")

	if not arg_4_2 or not arg_4_3 then
		local var_4_0

		if arg_4_0._currentModeIndex == var_0_2 then
			var_4_0 = arg_4_0._weaponData.uniqueCamoIDs
		else
			var_4_0 = arg_4_0._weaponData.uniqueOBCamoIDs
		end

		local var_4_1 = WEAPON[@x"0x9D1E6B704F84CF8B"](var_4_0[arg_4_4])

		var_0_7(arg_4_0, arg_4_1, var_4_1, arg_4_4)
	else
		arg_4_2._owner = arg_4_0

		arg_4_2:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
			local var_5_0 = arg_4_2._owner

			var_5_0._currentIndex = arg_5_0._gridIndex
			var_5_0._camoPreview = arg_4_3

			var_0_7(var_5_0, arg_4_1, arg_4_3, arg_4_4, arg_4_5)
		end)
	end
end

local function var_0_9(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0x1C804E703850990D"]:GetAnchorsAndPosition()
	local var_6_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_6_0[@x"0x1C804E703850990D"], arg_6_1)
	local var_6_2 = var_6_0.left + var_6_1

	arg_6_0[@x"0xEBDE0815501ABB62"]:SetLeft(var_6_2 + var_0_1)
	arg_6_0[@x"0x3DBCDE1B2B2CDD14"]:SetLeft(var_6_2 + var_0_1 / 2)
	arg_6_0[@x"0x3DBCDE1B2B2CDD14"]:SetRight(var_6_2 + var_0_1 / 2 + 2)
end

local function var_0_10(arg_7_0, arg_7_1)
	local var_7_0 = {
		weaponTable = WEAPON[@x"0xB8C2E89615B45E4B"](arg_7_0._weaponData.ref, arg_7_0._camoPreview[@x"0x89E9C01960F4C582"])
	}

	if arg_7_0._gridInFocus == arg_7_0[@x"0x1D91249B0363CEE5"] then
		arg_7_0[@x"0xA1700A66C2987755"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
	else
		arg_7_0[@x"0x1D91249B0363CEE5"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
	end

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x241A1C1056A4DEFB"
	}, arg_7_1, nil, var_7_0)
end

local function var_0_11(arg_8_0, arg_8_1)
	if arg_8_0._gridInFocus == arg_8_0[@x"0x1D91249B0363CEE5"] then
		arg_8_0[@x"0xA1700A66C2987755"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
	else
		arg_8_0[@x"0x1D91249B0363CEE5"]:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
	end

	local var_8_0

	if arg_8_0._currentModeIndex == var_0_3 then
		var_8_0 = GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x13B9E63239D36092"]
	end

	LUI.FlowManager.RequestAddMenu(@x"0x7A4BB522C18AFA7A", true, arg_8_1, nil, {
		weaponRef = arg_8_0._weaponData.ref,
		menu_type = var_8_0
	}, true)
end

local function var_0_12(arg_9_0, arg_9_1, arg_9_2)
	arg_9_1:SetupContextualMenu()

	local var_9_0 = {
		id = "operatorPreview",
		button = @x"0xE167F479DCEEF948",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15AA4A185820057D"),
		actionFunction = function()
			var_0_10(arg_9_0, arg_9_2)
		end
	}

	arg_9_1:AddContextualMenuAction(var_9_0)
end

local function var_0_13(arg_11_0, arg_11_1)
	local var_11_0
	local var_11_1
	local var_11_2

	if arg_11_0._currentModeIndex == var_0_2 then
		var_11_0 = arg_11_0._weaponData.uniqueCamoIDs
		var_11_1 = arg_11_0._weaponData.completionistCamoIDs
		var_11_2 = arg_11_0._weaponData.uniqueCamoChallengeIDs
	else
		var_11_0 = arg_11_0._weaponData.uniqueOBCamoIDs
		var_11_1 = arg_11_0._weaponData.completionistOBCamoIDs
		var_11_2 = arg_11_0._weaponData.uniqueOBCamoChallengeIDs
	end

	arg_11_0[@x"0x1D91249B0363CEE5"]:SetNumChildren(#var_11_0)
	arg_11_0[@x"0x1D91249B0363CEE5"]:SetRefreshChild(function(arg_12_0, arg_12_1, arg_12_2)
		local var_12_0 = arg_11_0[@x"0x1D91249B0363CEE5"]:GetContentIndex(arg_12_1, arg_12_2) + 1

		arg_12_0._gridIndex = var_12_0

		local var_12_1 = WEAPON[@x"0x9D1E6B704F84CF8B"](var_11_0[var_12_0])

		if var_12_1 == nil then
			return
		end

		arg_12_0.ChallengeRewardImage:setImage(RegisterMaterial(var_12_1[@x"0x2AB612888528489A"]))
		var_0_8(arg_11_0, arg_11_1, arg_12_0, var_12_1, var_12_0)

		local var_12_2 = arg_11_0._weaponData.weaponLevel
		local var_12_3 = PROGRESSION[@x"0x4D81C6986348068E"](arg_11_0._weaponData.ref, var_11_2[var_12_0]) + 1
		local var_12_4 = {
			weaponLevel = var_12_2,
			weaponLevelNeeded = var_12_3,
			isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_11_1, tonumber(var_11_0[var_12_0]))
		}

		if var_12_3 <= var_12_2 then
			local var_12_5 = CSV.gunsmithChallenges.GetFile()

			var_12_4 = {
				challengeDesc = StringTable[@x"0x12DCF0973239E909"](var_12_5, CSV.gunsmithChallenges.cols.loot, var_12_1[@x"0x8028887F70BF5EBA"], CSV.gunsmithChallenges.cols.desc),
				challengeProgress = Challenge[@x"0x31EEE6570EF4BB8B"](arg_11_1, var_11_2[var_12_0]),
				challengeAmount = tonumber(StringTable[@x"0x12DCF0973239E909"](var_12_5, CSV.gunsmithChallenges.cols.loot, var_12_1[@x"0x8028887F70BF5EBA"], CSV.gunsmithChallenges.cols.amount)),
				isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_11_1, tonumber(var_11_0[var_12_0]))
			}
		end

		arg_12_0:SetCamoChallenge(arg_11_0._weaponData.name, var_12_4)
		var_0_12(arg_11_0, arg_12_0, arg_11_1)

		if not arg_12_0._eventHandlersAdded then
			arg_12_0:addEventHandler(arg_12_0:IsDisabled() and @x"0xB8477CC3303E3213" or @x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
				arg_11_0._gridInFocus = arg_11_0[@x"0x1D91249B0363CEE5"]
			end)

			arg_12_0._eventHandlersAdded = true
		end
	end)
	arg_11_0[@x"0xA1700A66C2987755"]:SetNumChildren(#var_11_1)
	arg_11_0[@x"0xA1700A66C2987755"]:SetRefreshChild(function(arg_14_0, arg_14_1, arg_14_2)
		local var_14_0 = arg_11_0[@x"0xA1700A66C2987755"]:GetContentIndex(arg_14_1, arg_14_2) + 1

		arg_14_0._gridIndex = var_14_0 + 4

		local var_14_1 = WEAPON[@x"0x9D1E6B704F84CF8B"](var_11_1[var_14_0])
		local var_14_2 = var_14_1 and var_14_1[@x"0x2AB612888528489A"] or @a"0x6CC6CA7AB593A75A" .. var_14_0

		arg_14_0.ChallengeRewardImage:setImage(RegisterMaterial(var_14_2))

		local var_14_3 = var_0_6(arg_11_0, arg_11_1, var_14_1[@x"0x8028887F70BF5EBA"])

		arg_14_0:SetCamoChallenge(arg_11_0._weaponData.name, var_14_3)
		var_0_8(arg_11_0, arg_11_1, arg_14_0, var_14_1, var_14_0, var_14_3)
		var_0_12(arg_11_0, arg_14_0, arg_11_1)

		if not arg_14_0._eventHandlersAdded then
			arg_14_0:addEventHandler(arg_14_0:IsDisabled() and @x"0xB8477CC3303E3213" or @x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
				arg_11_0._gridInFocus = arg_11_0[@x"0xA1700A66C2987755"]
			end)

			arg_14_0._eventHandlersAdded = true
		end
	end)
	arg_11_0[@x"0xEBDE0815501ABB62"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", Engine[@x"0xAED84C33EC5F01EA"](@a"0x60CF1FC3E912F529", arg_11_0._weaponData.weaponLevel), arg_11_0._weaponData.maxWeaponLevel))

	local var_11_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", arg_11_0._weaponData.unlockedCount, #var_11_0 + #var_11_1)

	arg_11_0[@x"0x06017D08CF4CD126"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_11_3, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D66247804F94109")))

	arg_11_0._bottomLeftButton, arg_11_0._bottomRightButton = 3, 4

	local var_11_4 = #var_11_0

	if var_11_4 < 4 then
		if var_11_4 == 1 then
			arg_11_0._bottomLeftButton, arg_11_0._bottomRightButton = 1, 1
		elseif var_11_4 == 2 then
			arg_11_0._bottomLeftButton, arg_11_0._bottomRightButton = 1, 2
		elseif var_11_4 == 3 then
			arg_11_0._bottomRightButton = 2
		end
	end
end

local function var_0_14(arg_16_0, arg_16_1)
	local var_16_0 = {}

	for iter_16_0, iter_16_1 in pairs(var_0_4) do
		table.insert(var_16_0, {
			disabled = false,
			shortenWeaponTabs = true,
			notUsingTextSize = true,
			id = iter_16_1.gameMode,
			name = Engine[@x"0xAED84C33EC5F01EA"](iter_16_1.tabName),
			parent = arg_16_0,
			loseFocusFunction = function()
				return 0
			end,
			focusFunction = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4, arg_18_5)
				arg_16_0._currentModeIndex = arg_18_2

				var_0_13(arg_16_0, arg_18_1, arg_16_0._currentTabIndex)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		})
	end

	local var_16_1 = var_0_2

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_16_1 = var_0_3
	end

	arg_16_0[@x"0xF772BFEA8BFD3E86"]:SetTabs(var_16_0, {
		defaultTab = var_16_1
	})
end

local function var_0_15(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0._controllerIndex = arg_19_1
	arg_19_0._weaponData = arg_19_2.weaponData

	arg_19_0.MenuTitle.MenuTitle:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2722AAF0023EBAFC"))
	arg_19_0.MenuTitle.Line:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -872, 872, 182, 184)
	arg_19_0[@x"0x1C804E703850990D"]:setText(arg_19_0._weaponData.header)

	local var_19_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", arg_19_0._weaponData.header, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D9A75EC0BF4DF4D"))

	arg_19_0[@x"0xBDC9D806367A038C"]:setText(var_19_0)
	arg_19_0[@x"0x7D6248C44A3E8B47"]:SetCamoHeader(var_19_0)
	var_0_14(arg_19_0, arg_19_1)
	var_0_8(arg_19_0, arg_19_1, nil, nil, 1)
	var_0_9(arg_19_0, arg_19_1)

	local var_19_1 = {
		{
			text = @a"0x15AA4A185820057D",
			kbmOnly = true,
			buttonPrompt = ButtonMap[@x"0xE167F479DCEEF948"],
			action = function(arg_20_0, arg_20_1)
				var_0_10(arg_19_0, arg_20_1.controller)
			end
		},
		{
			text = @a"0x1C932C5990538292",
			buttonPrompt = ButtonMap[@x"0xF95B453A1AD8A9F4"],
			action = function(arg_21_0, arg_21_1)
				var_0_11(arg_19_0, arg_21_1.controller)
			end
		}
	}

	arg_19_0:SubscribeToInputTypeModel(arg_19_1, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0xEEB6247C4A79BF6D"]:SetupPrompts(var_19_1)
	end)

	arg_19_0.HelperBar = MenuBuilder.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = arg_19_1
	})
	arg_19_0.HelperBar.id = "HelperBar"

	arg_19_0.HelperBar:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	arg_19_0.HelperBar:setPriority(10)
	arg_19_0:addElement(arg_19_0.HelperBar)
	arg_19_0.HelperBar:AddButtonHelperTextToElement(arg_19_0, {
		side = "left",
		priority = 1,
		gamepad_only = true,
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15AA4A185820057D")
	})
	arg_19_0.HelperBar:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_23_0, arg_23_1)
		var_0_10(arg_19_0, arg_23_1.controller)
	end)
	arg_19_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_24_0, arg_24_1)
		if arg_24_1.down then
			if arg_24_1.button == "down" and (arg_24_0._currentIndex == arg_24_0._bottomLeftButton or arg_24_0._currentIndex == arg_24_0._bottomRightButton) then
				arg_24_1.button = "up"

				local var_24_0 = arg_24_0._currentIndex == arg_24_0._bottomLeftButton and 0 or 1

				arg_24_0[@x"0xA1700A66C2987755"]:SetFocusedPosition({
					y = 0,
					x = var_24_0
				}, true, nil, nil, nil)

				local var_24_1 = arg_24_0[@x"0x1D91249B0363CEE5"]._childInFocus
				local var_24_2 = var_24_1

				var_24_1[@x"0x0E3BB8C8ED02ECD0"](var_24_2, arg_24_1)
			elseif arg_24_1.button == "up" and (arg_24_0._currentIndex == 5 or arg_24_0._currentIndex == 6) then
				arg_24_1.button = "down"

				local var_24_3 = arg_24_0._currentIndex == 5 and 0 or 1

				arg_24_0[@x"0x1D91249B0363CEE5"]:SetFocusedPosition({
					y = 0,
					x = var_24_3
				}, true, nil, nil, nil)

				local var_24_4 = arg_24_0[@x"0xA1700A66C2987755"]._childInFocus
				local var_24_5 = var_24_4

				var_24_4[@x"0x0E3BB8C8ED02ECD0"](var_24_5, arg_24_1)
			end
		end
	end)
	arg_19_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_25_0, arg_25_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_25_0)
	end)
end

function WeaponCamoChallengeSelect(arg_26_0, arg_26_1)
	local var_26_0 = LUI
	local var_26_1 = MenuBuilder
	local var_26_2 = var_26_0.UIMenu.new(arg_26_1)

	var_26_2.id = @x"0x0B46BD70CCDC1A76"

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_0.ValidateControllerIndex(var_26_2, var_26_3)
	local var_26_5

	var_26_5 = arg_26_1 and arg_26_1.dataContext

	local var_26_6 = var_26_2
	local var_26_7 = var_26_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_26_4
	})

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_26_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_26_7:setPriority(100)
	var_26_6:addElement(var_26_7)

	var_26_6[@x"0xB93CC4E91B38D10C"] = var_26_7

	var_26_6:SetMenuTitle("")
	var_26_6:SetModeTitle("")

	local var_26_8
	local var_26_9 = var_26_0.UIImage.new()

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_26_9)
	var_26_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_26_9:SetAlpha(0.85, 0)
	var_26_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 0)
	var_26_2:addElement(var_26_9)

	var_26_2[@x"0x4A28700FB8771B35"] = var_26_9

	local var_26_10

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_26_11 = var_26_0.UIImage.new()

		var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		ACTIONS[@x"0xFB79E2E68CCFAF51"](var_26_2, var_26_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_26_11:setImage(RegisterMaterial(@a"0x2D50645A7BF40DC9"), 0)
		var_26_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)
		var_26_2:addElement(var_26_11)

		var_26_2[@x"0xDD4176E7CA246EDD"] = var_26_11
	end

	local var_26_12
	local var_26_13 = var_26_0.UIImage.new()

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	ACTIONS[@x"0x8DF5762B6517083E"](var_26_13)
	var_26_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_26_13:SetAlpha(0.5, 0)
	var_26_13:setImage(RegisterMaterial(@a"0x27625BE993C76C3E"), 0)
	var_26_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -885, 11)
	var_26_2:addElement(var_26_13)

	var_26_2[@x"0xBC004DDB3E0372D3"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_0.UIImage.new()

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0x53B31C2C43292B0E"

	var_26_15:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_26_15:SetAlpha(0.3, 0)
	var_26_15:setImage(RegisterMaterial(@a"0x4D7C3D5B901A06A7"), 0)
	var_26_15:SetVMax(0.44, 0)
	var_26_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -279, 199)
	var_26_2:addElement(var_26_15)

	var_26_2[@x"0x53B31C2C43292B0E"] = var_26_15

	Rendering[@x"0x8E9FC8F673615AFC"](var_26_2[@x"0x53B31C2C43292B0E"], true, -0.2, nil, 0.15, SWATCHES[@x"0x7DBB8C7CA3AEB214"].SecondaryFocus, nil, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_26_16
	local var_26_17 = var_26_0.UIImage.new()

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0x158E88104ACC2623"

	ACTIONS[@x"0x8DF5762B6517083E"](var_26_17)
	var_26_17:SetRGB(0, 0)
	var_26_17:SetAlpha(0.4, 0)
	var_26_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -45, 199)
	var_26_2:addElement(var_26_17)

	var_26_2[@x"0x158E88104ACC2623"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_0.UIImage.new()

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0x39F4ABEA3F69D6C4"

	var_26_19:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7EB0901100E2BDB1"], 0)
	var_26_19:SetAlpha(0.08, 0)
	var_26_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 199, 201)
	var_26_2:addElement(var_26_19)

	var_26_2[@x"0x39F4ABEA3F69D6C4"] = var_26_19

	local var_26_20
	local var_26_21 = var_26_0.UIImage.new()

	var_26_21[@x"0x08B72E07B55C3AC0"] = @x"0x19A4772A5776F156"

	ACTIONS[@x"0x8DF5762B6517083E"](var_26_21)
	var_26_21:SetRGB(0, 0)
	var_26_21:SetAlpha(0.5, 0)
	var_26_21:setImage(RegisterMaterial(@a"0x27625BE993C76C3E"), 0)
	var_26_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -40, 199)
	var_26_2:addElement(var_26_21)

	var_26_2[@x"0x19A4772A5776F156"] = var_26_21

	local var_26_22
	local var_26_23 = var_26_0.UIImage.new()

	var_26_23[@x"0x08B72E07B55C3AC0"] = @x"0x7360CEB305840F5B"

	var_26_23:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_26_23:SetAlpha(0.6, 0)
	var_26_23:SetScale(-2, 0)
	var_26_23:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_26_23:SetAnchorsAndPosition(0, 1, 0, 1, -150, 2050, 113, 199)
	var_26_2:addElement(var_26_23)

	var_26_2[@x"0x7360CEB305840F5B"] = var_26_23

	local var_26_24
	local var_26_25 = var_26_0.UIImage.new()

	var_26_25[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	ACTIONS[@x"0x8DF5762B6517083E"](var_26_25)
	var_26_25:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_26_25:SetAlpha(0.08, 0)
	var_26_25:SetVerticalPivot(2)
	var_26_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_26_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -88, -86)
	var_26_2:addElement(var_26_25)

	var_26_2[@x"0xBF4BA5AD694F5907"] = var_26_25

	local var_26_26
	local var_26_27 = var_26_0.UIImage.new()

	var_26_27[@x"0x08B72E07B55C3AC0"] = @x"0x3DBCDE1B2B2CDD14"

	var_26_27:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_27:SetAlpha(0.25, 0)
	var_26_27:SetAnchorsAndPosition(0, 1, 0, 1, 273, 274, 126, 174)
	var_26_2:addElement(var_26_27)

	var_26_2[@x"0x3DBCDE1B2B2CDD14"] = var_26_27

	local var_26_28
	local var_26_29 = var_26_0.UIStyledText.new()

	var_26_29[@x"0x08B72E07B55C3AC0"] = @x"0xBDC9D806367A038C"

	var_26_29:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_29:SetAlpha(0.88, 0)
	var_26_29:SetHorizontalPivot(0)
	var_26_29:SetVerticalPivot(0)
	var_26_29:setText("", 0)
	var_26_29:setCaseStyle(var_26_0.CaseStyle.Uppercase)
	var_26_29:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_26_29:SetWordWrap(false)
	var_26_29:SetTracking(1, 0)
	var_26_29:SetAlignment(0)
	var_26_29:SetAnchorsAndPosition(0, 1, 0, 1, 99, 362, 309.5, 333.5)
	var_26_2:addElement(var_26_29)

	var_26_2[@x"0xBDC9D806367A038C"] = var_26_29

	local var_26_30
	local var_26_31 = var_26_0.UIStyledText.new()

	var_26_31[@x"0x08B72E07B55C3AC0"] = @x"0xD87AE7F566D0D2A8"

	var_26_31:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_31:SetAlpha(0.9, 0)
	var_26_31:SetHorizontalPivot(0)
	var_26_31:SetVerticalPivot(0)
	var_26_31:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D0552B3B5B77423")), 0)
	var_26_31:setCaseStyle(var_26_0.CaseStyle.Uppercase)
	var_26_31:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_26_31:SetWordWrap(false)
	var_26_31:SetTracking(1, 0)
	var_26_31:SetAlignment(0)
	var_26_31:SetAnchorsAndPosition(0, 1, 0, 1, 99, 362, 606, 630)
	var_26_2:addElement(var_26_31)

	var_26_2[@x"0xD87AE7F566D0D2A8"] = var_26_31

	local var_26_32
	local var_26_33 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 2,
		spacingX = 20,
		wrapY = false,
		columnWidth = 512,
		rowHeight = 101,
		spacingY = 14,
		wrapX = false,
		controllerIndex = var_26_4,
		buildChild = function()
			return var_26_1.BuildRegisteredType(@x"0xCF6D306C178D04FE", {
				controllerIndex = var_26_4
			})
		end,
		refreshChild = function(arg_28_0, arg_28_1, arg_28_2)
			return
		end
	}
	local var_26_34 = var_26_0.UIGrid.new(var_26_33)

	var_26_34[@x"0x08B72E07B55C3AC0"] = @x"0x1D91249B0363CEE5"

	var_26_34:setUseStencil(true)
	var_26_34:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1138, 360, 602)
	var_26_2:addElement(var_26_34)

	var_26_2[@x"0x1D91249B0363CEE5"] = var_26_34

	local var_26_35
	local var_26_36 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 2,
		spacingX = 20,
		wrapY = false,
		columnWidth = 512,
		rowHeight = 101,
		spacingY = 14,
		wrapX = false,
		controllerIndex = var_26_4,
		buildChild = function()
			return var_26_1.BuildRegisteredType(@x"0xCF6D306C178D04FE", {
				controllerIndex = var_26_4
			})
		end,
		refreshChild = function(arg_30_0, arg_30_1, arg_30_2)
			return
		end
	}
	local var_26_37 = var_26_0.UIGrid.new(var_26_36)

	var_26_37[@x"0x08B72E07B55C3AC0"] = @x"0xA1700A66C2987755"

	var_26_37:setUseStencil(true)
	var_26_37:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1190, 663, 968)
	var_26_2:addElement(var_26_37)

	var_26_2[@x"0xA1700A66C2987755"] = var_26_37

	local var_26_38
	local var_26_39 = var_26_1.BuildRegisteredType(@x"0x1BDDD9766A7F98FA", {
		controllerIndex = var_26_4
	})

	var_26_39[@x"0x08B72E07B55C3AC0"] = @x"0x7D6248C44A3E8B47"

	var_26_39:SetHorizontalPivot(2)
	var_26_39:SetVerticalPivot(2)
	var_26_39:SetAnchorsAndPosition(1, 0, 0, 1, -707.5, -95.5, 660, 956)
	var_26_2:addElement(var_26_39)

	var_26_2[@x"0x7D6248C44A3E8B47"] = var_26_39

	local var_26_40
	local var_26_41 = var_26_1.BuildRegisteredType(@x"0x6FF68C13C34FB850", {
		controllerIndex = var_26_4,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"]
	})

	var_26_41[@x"0x08B72E07B55C3AC0"] = @x"0x6FF68C13C34FB850"

	var_26_41:SetAnchorsAndPosition(0, 1, 0, 1, 1224, 1891, 643, 1043)
	var_26_2:addElement(var_26_41)

	var_26_2[@x"0x6FF68C13C34FB850"] = var_26_41

	local var_26_42
	local var_26_43 = var_26_0.UIImage.new()

	var_26_43[@x"0x08B72E07B55C3AC0"] = @x"0x82389C41927ED97E"

	var_26_43:SetAnchorsAndPosition(1, 0, 0, 1, -557, -272, 287, 572)
	var_26_2:addElement(var_26_43)

	var_26_2[@x"0x82389C41927ED97E"] = var_26_43

	local var_26_44
	local var_26_45 = var_26_0.UIImage.new()

	var_26_45[@x"0x08B72E07B55C3AC0"] = @x"0x42184F96160F178C"

	var_26_45:SetAlpha(0.2, 0)
	var_26_45:setImage(RegisterMaterial(@a"0x04880E2F06F8CDC7"), 0)
	var_26_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_26_45:SetUMin(2, 0)
	var_26_45:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_26_45:SetAnchorsAndPosition(1, 0, 0, 1, -557, -272, 287, 572)
	var_26_2:addElement(var_26_45)

	var_26_2[@x"0x42184F96160F178C"] = var_26_45

	local var_26_46
	local var_26_47 = var_26_0.UIImage.new()

	var_26_47[@x"0x08B72E07B55C3AC0"] = @x"0x67D069FC3226D7FE"

	var_26_47:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_26_47:SetAlpha(0.6, 0)
	var_26_47:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_26_47:SetUMin(2, 0)
	var_26_47:SetAnchorsAndPosition(1, 0, 0, 1, -549, -276, 572.5, 591.5)
	var_26_2:addElement(var_26_47)

	var_26_2[@x"0x67D069FC3226D7FE"] = var_26_47

	local var_26_48
	local var_26_49 = var_26_1.BuildRegisteredType(@x"0xEEB6247C4A79BF6D", {
		controllerIndex = var_26_4
	})

	var_26_49[@x"0x08B72E07B55C3AC0"] = @x"0xEEB6247C4A79BF6D"

	var_26_49:SetAnchorsAndPosition(0, 1, 0, 1, 361.5, 1137.5, 304, 339)
	var_26_2:addElement(var_26_49)

	var_26_2[@x"0xEEB6247C4A79BF6D"] = var_26_49

	local var_26_50
	local var_26_51 = {
		tabHeight = 80,
		useTriggers = true,
		spacing = 12,
		wrap = true,
		buildTab = function()
			return var_26_1.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_26_4
			})
		end,
		controllerIndex = var_26_4
	}
	local var_26_52 = var_26_0.TabManager.new(var_26_51)

	var_26_52[@x"0x08B72E07B55C3AC0"] = @x"0xF772BFEA8BFD3E86"

	var_26_52:SetHorizontalPivot(0)
	var_26_52:SetVerticalPivot(0)
	var_26_52:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 55, 562, -321, -241)
	var_26_2:addElement(var_26_52)

	var_26_2[@x"0xF772BFEA8BFD3E86"] = var_26_52

	local var_26_53
	local var_26_54 = var_26_0.UIStyledText.new()

	var_26_54[@x"0x08B72E07B55C3AC0"] = @x"0xEBDE0815501ABB62"

	var_26_54:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_54:SetAlpha(0.9, 0)
	var_26_54:SetHorizontalPivot(0)
	var_26_54:SetVerticalPivot(0)
	var_26_54:setText("", 0)
	var_26_54:setCaseStyle(var_26_0.CaseStyle.Uppercase)
	var_26_54:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_26_54:SetWordWrap(false)
	var_26_54:SetAlignment(0)
	var_26_54:SetVerticalAlignment(1)
	var_26_54:SetAnchorsAndPosition(0, 1, 0, 1, 293.5, 690.5, 148, 168)
	var_26_2:addElement(var_26_54)

	var_26_2[@x"0xEBDE0815501ABB62"] = var_26_54

	local var_26_55
	local var_26_56 = var_26_0.UIStyledText.new()

	var_26_56[@x"0x08B72E07B55C3AC0"] = @x"0x06017D08CF4CD126"

	var_26_56:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_56:SetAlpha(0.9, 0)
	var_26_56:SetVerticalPivot(0)
	var_26_56:setText("", 0)
	var_26_56:setCaseStyle(var_26_0.CaseStyle.Uppercase)
	var_26_56:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_26_56:SetWordWrap(false)
	var_26_56:SetAlignment(2)
	var_26_56:SetVerticalAlignment(1)
	var_26_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -186.5, 178.5, 148, 168)
	var_26_2:addElement(var_26_56)

	var_26_2[@x"0x06017D08CF4CD126"] = var_26_56

	local var_26_57
	local var_26_58 = var_26_0.UIStyledText.new()

	var_26_58[@x"0x08B72E07B55C3AC0"] = @x"0x1C804E703850990D"

	var_26_58:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_58:SetHorizontalPivot(0)
	var_26_58:SetVerticalPivot(0)
	var_26_58:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x241E761AAD00B2A3"), 0)
	var_26_58:setCaseStyle(var_26_0.CaseStyle.Uppercase)
	var_26_58:SetFontStyle(FONT_STYLES[@x"0x9F0EBA969F554771"])
	var_26_58:SetWordWrap(false)
	var_26_58:SetAlignment(0)
	var_26_58:SetVerticalAlignment(1)
	var_26_58:SetTintFontIcons(true)
	var_26_58:SetAnchorsAndPosition(0, 1, 0, 1, 87, 461, 123, 173)
	var_26_2:addElement(var_26_58)

	var_26_2[@x"0x1C804E703850990D"] = var_26_58

	local var_26_59
	local var_26_60 = var_26_0.UIImage.new()

	var_26_60[@x"0x08B72E07B55C3AC0"] = @x"0xB930B2A9CBD830F8"

	var_26_60:SetVisible(false)
	var_26_60:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_60:SetAlpha(0.7, 0)
	var_26_60:SetVerticalPivot(2)
	var_26_60:setImage(RegisterMaterial(@a"0x31BBA45393F9C8F8"), 0)
	var_26_60:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 736.06, 808.06, 117, 189)
	var_26_2:addElement(var_26_60)

	var_26_2[@x"0xB930B2A9CBD830F8"] = var_26_60

	local var_26_61
	local var_26_62 = var_26_0.UIImage.new()

	var_26_62[@x"0x08B72E07B55C3AC0"] = @x"0x0094F5C14B810AAF"

	var_26_62:SetVisible(false)
	var_26_62:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_62:SetAlpha(0.7, 0)
	var_26_62:SetVerticalPivot(2)
	var_26_62:setImage(RegisterMaterial(@a"0x0C9C26EEC7B77F25"), 0)
	var_26_62:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 812.06, 870.06, 121, 179)
	var_26_2:addElement(var_26_62)

	var_26_2[@x"0x0094F5C14B810AAF"] = var_26_62

	local var_26_63
	local var_26_64 = var_26_0.UIImage.new()

	var_26_64[@x"0x08B72E07B55C3AC0"] = @x"0xB16F4951FB19F483"

	var_26_64:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_26_64:SetAlpha(0.2, 0)
	var_26_64:setImage(RegisterMaterial(@a"0x66837645E5E53F5F"), 0)
	var_26_64:SetAnchorsAndPosition(0, 1, 0, 1, 73, 82, 127, 164)
	var_26_2:addElement(var_26_64)

	var_26_2[@x"0xB16F4951FB19F483"] = var_26_64

	var_0_15(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0x0B46BD70CCDC1A76", WeaponCamoChallengeSelect)
LockTable(_M)
