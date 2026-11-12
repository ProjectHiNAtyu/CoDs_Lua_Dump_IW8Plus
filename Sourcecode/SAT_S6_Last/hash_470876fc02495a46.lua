modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x77F476ED3FF339BF", @x"0x69D809A11F61B30A")
requireUnlessHotload(@a"0x61B446EAB3BEC2D3", @x"0x403FDE3BC6EB695C")
requireUnlessHotload(@a"0x4A0A4A6AC18D4C06", @x"0x935897965502110F")
requireUnlessHotload(@a"0x18F968136180EAD1", @x"0x21E82EB26182FA66")
requireUnlessHotload(@a"0x22CEA653599BF8F5", @x"0xE7FBEF001C67E082")
requireUnlessHotload(@a"0x7116EB8506D9DE7B", @x"0xC0EAB9948FCEF82C")
requireUnlessHotload(@a"0x5A9FC1F98CD716B6", @x"0x57441058789A735D")
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x6767EE268CE55F11", @x"0x1B891A7929D0EF8C")
requireUnlessHotload(@a"0x13B8E9856BDCB9BA", @x"0xF63421BE7558210F")
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")
requireUnlessHotload(@a"0x602E425660379EC3", @x"0xC6E6A9C1103C17D8")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 > SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_1_0._controllerIndex, arg_1_0._eventData) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xF0D230A0531F82A6"], @x"0xF2E701B7E1E558C9")
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0xF0D230A0531F82A6"], @x"0x1A9A6C8E92045D4C")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_2_0, arg_2_0._controllerIndex, not arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
end

local function var_0_2(arg_3_0)
	if arg_3_0._masteryChallengeData.isComplete then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_3_0[@x"0x2F0ADE8B30167B42"], arg_3_0._controllerIndex, false)
	elseif arg_3_0._activatingChallengeData then
		if arg_3_0._activatingChallengeData.isComplete then
			if arg_3_0._nextClaimableIndex then
				arg_3_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition({
					y = 0,
					x = arg_3_0._nextClaimableIndex - 1
				}, true)
			else
				ACTIONS[@x"0xE421F7CD8120E08D"](arg_3_0[@x"0x2F0ADE8B30167B42"], arg_3_0._controllerIndex, false)
			end
		elseif arg_3_0._activatingButton and arg_3_0._activatingRewardIndex then
			local var_3_0 = arg_3_0._nextClaimableIndex or arg_3_0._activatingRewardIndex

			arg_3_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition({
				y = 0,
				x = var_3_0 - 1
			}, true)
		end
	else
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_3_0[@x"0x2F0ADE8B30167B42"], arg_3_0._controllerIndex, true)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_4_0._controllerIndex) or not arg_4_2 or arg_4_3.isComplete then
		arg_4_0[@x"0x441E5567EAAAF945"]:SetVisible(false)

		return
	end

	local var_4_0 = arg_4_1[arg_4_2]
	local var_4_1 = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x30B32600D0CD3BA8"](arg_4_0._controllerIndex, var_4_0)

	arg_4_0[@x"0x441E5567EAAAF945"]:SetVisible(true)
	ACTIONS.AnimateSequence(arg_4_0[@x"0x441E5567EAAAF945"], var_4_1.canClaim and @x"0xDEF6C3AB55C07BEF" or @x"0x0FA3391DB68E4425")
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	ACTIONS[@x"0x1B80FE54DE8294AF"](arg_5_0[@x"0x2F0ADE8B30167B42"], arg_5_0._controllerIndex)
	arg_5_0[@x"0x2F0ADE8B30167B42"]:clearSavedState()

	local var_5_0

	if arg_5_2 ~= nil then
		var_5_0 = arg_5_2
	else
		var_5_0 = arg_5_0[@x"0x19E734332BCCA4B5"]:isInFocus()
	end

	local var_5_1 = arg_5_0._masteryChallengeData.childChallenges[arg_5_1].childChallenges
	local var_5_2 = {}

	for iter_5_0 = 1, #var_5_1 do
		if var_5_1[iter_5_0].loot then
			table.insert(var_5_2, var_5_1[iter_5_0])
		end
	end

	local var_5_3 = var_5_0 and 1 or #var_5_2
	local var_5_4

	if not var_5_0 then
		for iter_5_1, iter_5_2 in ipairs(var_5_2) do
			if not iter_5_2.isComplete then
				var_5_4 = iter_5_1

				break
			end
		end
	end

	arg_5_0._nextClaimableIndex = var_5_4
	arg_5_0._nextClaimableChallengeData = var_5_4 and var_5_2[var_5_4] or nil

	arg_5_0[@x"0x2F0ADE8B30167B42"]:SetNumChildren(var_5_3)
	arg_5_0[@x"0x2F0ADE8B30167B42"]:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = arg_5_0[@x"0x2F0ADE8B30167B42"]:GetContentIndex(arg_6_1, arg_6_2) + 1
		local var_6_1 = var_5_0 and arg_5_0._masteryChallengeData or var_5_2[var_6_0]
		local var_6_2 = arg_6_0

		arg_6_0[@x"0x80CD3F22F6BB32F5"](var_6_2, false)

		local var_6_3 = arg_6_0

		arg_6_0[@x"0x87F45717AAD53ACB"](var_6_3, var_5_0 and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0x865B7478DB00E67C"] or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0x45AACB32C0CE9C90"])

		local var_6_4 = arg_6_0

		arg_6_0[@x"0x33C7F5892BE16333"](var_6_4, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_FONT_SIZES.SMALL)

		local var_6_5 = arg_6_0

		arg_6_0[@x"0xCF8BFFD96655B089"](var_6_5, true, true)

		local var_6_6 = arg_6_0

		arg_6_0[@x"0x584817ED995E3742"](var_6_6, arg_5_0._highlightColor)

		local var_6_7 = arg_6_0

		arg_6_0[@x"0xEC14C46E05F2BEBB"](var_6_7, var_6_1)

		if var_6_1.isComplete then
			local var_6_8 = arg_6_0[@x"0x5E93B6292E0E5755"]
			local var_6_9 = var_6_8

			var_6_8[@x"0xF123FCEF4DA5BB23"](var_6_9, var_6_1, var_6_1.lootRewards[1], SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.OWNED)
		end

		local var_6_10 = not var_5_0 and var_6_0 < #var_5_2

		arg_6_0[@x"0xDA03B8ACF027B995"]:SetVisible(var_6_10)

		if var_6_10 then
			ACTIONS.AnimateSequence(arg_6_0[@x"0xDA03B8ACF027B995"], var_6_1.isComplete and @x"0xFDDE30C24CE38292" or @x"0xDEF6C3AB55C07BEF")
		end

		arg_6_0:deregisterEventHandler(@x"0xE7EEFE998522EC88")

		if var_6_0 == var_5_4 then
			arg_6_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
				local var_7_0 = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x30B32600D0CD3BA8"](arg_7_0._controllerIndex, var_6_1)

				arg_5_0._activatingRewardIndex = var_6_0

				arg_7_0:dispatchEventToParent({
					name = @x"0x7181C982739BFF67",
					button = arg_7_0,
					challengeData = var_6_1,
					challengeIndex = arg_5_1,
					canClaim = var_7_0.canClaim,
					claimError = var_7_0.claimError
				})

				return true
			end)
		end
	end)

	local var_5_5 = arg_5_0._masteryChallengeData.childChallenges[arg_5_1]

	var_0_3(arg_5_0, var_5_2, var_5_4, var_5_5)

	if var_5_0 then
		arg_5_0[@x"0x4B1A50406B43B68C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17ED8A59F4FAF42F"))
	elseif var_5_5.isComplete then
		arg_5_0[@x"0x4B1A50406B43B68C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6941E0E974F99DDA"))
	else
		arg_5_0[@x"0x4B1A50406B43B68C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6958A00D0FC4B66B", SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xC19D185A1968D6EB"](var_5_2), #var_5_2))
	end
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_0._masteryChallengeData.childChallenges[arg_8_1]

	if not arg_8_2 then
		ACTIONS.AnimateSequence(arg_8_0, var_8_0.isComplete and @x"0xBD5A95670F185BE0" or @x"0x038509E40BFA00B9")
	end

	local var_8_1 = arg_8_0._masteryChallengeData.childChallenges[arg_8_1].activationFeeQuantity

	var_0_0(arg_8_0, var_8_1)
end

local function var_0_6(arg_9_0)
	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_9_0._controllerIndex, arg_9_0._eventData) then
		arg_9_0:dispatchEventToRoot({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED
		})
	end
end

local function var_0_7(arg_10_0, arg_10_1)
	arg_10_0:dispatchEventToRoot({
		immediate = true,
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_PAUSE
	})
	arg_10_0:dispatchEventToRoot({
		immediate = true,
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_STARTED
	})

	local function var_10_0()
		arg_10_0._isClaiming = false

		var_0_5(arg_10_0, arg_10_1, true)

		arg_10_0:Wait(arg_10_0._options[@x"0xC06AF09ED11AA680"]).onComplete = function()
			var_0_1(arg_10_0, true)
			var_0_6(arg_10_0)
			var_0_2(arg_10_0)
		end
	end

	local function var_10_1()
		arg_10_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_10_0._controllerIndex, arg_10_0._eventData)
		arg_10_0._masteryChallengeData = arg_10_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

		local var_13_0 = arg_10_0[@x"0xF0D230A0531F82A6"]
		local var_13_1 = var_13_0

		var_13_0[@x"0x046076AD9A4B5FC8"](var_13_1, arg_10_0._eventData)

		local var_13_2 = arg_10_0[@x"0xF0D230A0531F82A6"]
		local var_13_3 = var_13_2

		var_13_2[@x"0xE44D966330FB37EC"](var_13_3, SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_10_0._controllerIndex, arg_10_0._eventData))

		local var_13_4 = arg_10_0[@x"0x19E734332BCCA4B5"]
		local var_13_5 = var_13_4

		var_13_4[@x"0xE132CE18390D3ED8"](var_13_5, arg_10_0._eventData, arg_10_0._masteryChallengeData, arg_10_0._highlightColor)
		LAYOUT[@x"0x8A218A20138374B1"](arg_10_0, arg_10_0._options[@x"0xF7582BCDCD1FFDF2"], LAYOUT.ShakeIntensities.LARGE)
		var_0_4(arg_10_0, arg_10_1)

		local var_13_6 = arg_10_0._activatingButton
		local var_13_7 = var_13_6

		var_13_6[@x"0xDE8F059194E8BFC5"](var_13_7)
		arg_10_0[@x"0x2C48CC57AE50A0A4"]:SetVisible(true)

		local var_13_8 = arg_10_0[@x"0x2C48CC57AE50A0A4"]
		local var_13_9 = var_13_8

		var_13_8[@x"0xD3948A936DA01EC0"](var_13_9)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.mysteryBoxItemUnlock)

		arg_10_0:Wait(arg_10_0._options[@x"0xE9F105337A06479F"]).onComplete = function()
			var_10_0()
		end
	end

	local var_10_2 = arg_10_0[@x"0x2C48CC57AE50A0A4"]
	local var_10_3 = var_10_2

	var_10_2[@x"0x584817ED995E3742"](var_10_3, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]())
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x718BDCDA32E663F7"](arg_10_0, @x"0x54344F49237DDDC1", arg_10_0._options[@x"0xCD1AD4DBB7A46945"], var_10_1)
end

local function var_0_8(arg_15_0)
	var_0_7(arg_15_0, arg_15_0._activatingChallengeIndex)
end

local function var_0_9(arg_16_0, arg_16_1)
	ACTIONS.AnimateSequence(arg_16_0, @x"0x54344F49237DDDC1")
	ACTIONS.AnimateSequence(arg_16_0, @x"0xB3B6F980442F7FE6")
	var_0_1(arg_16_0, true)

	arg_16_0._isClaiming = false

	arg_16_0[@x"0x441E5567EAAAF945"]:SetVisible(false)
	LUI.FlowManager.RequestErrorPopup(arg_16_0._controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EEEFC503F34B80D"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x02BF01D795917F58"))
end

local function var_0_10(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_1.challengeData
	local var_17_1 = arg_17_0._templateData.claimingConfig

	if arg_17_1.canClaim and not arg_17_0._isClaiming then
		local var_17_2 = @x"0xCAEE8F2CC0286F72"

		arg_17_0._isClaiming = true
		arg_17_0._activatingChallengeData = var_17_0
		arg_17_0._activatingButton = arg_17_1.button
		arg_17_0._activatingChallengeIndex = arg_17_1.challengeIndex
		arg_17_0._achievementActivated = OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_17_0._controllerIndex, var_17_0.id, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B"), Challenge[@x"0x9C37F4D5BAF0C292"](var_17_2), 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_17_2, @x"0x7CE4FD9430E80CEA"), var_17_0.id)

		if arg_17_0._achievementActivated then
			var_0_1(arg_17_0, false)
			arg_17_0[@x"0x441E5567EAAAF945"]:SetVisible(false)

			local var_17_3 = arg_17_0[@x"0x73862DCEF63936A1"]
			local var_17_4 = var_17_3

			var_17_3[@x"0x2724E5E818158524"](var_17_4)
			Engine[@x"0x1C4146BA76D0F982"](var_17_1[@x"0xA8D63BCA87AD4766"] or SOUND_SETS.seasonalEvent.trophyHuntClaimItemSuccess)
			ACTIONS.AnimateSequence(arg_17_0, @x"0xC1807B6D22D63568")
			LUI.UIElement.CreateEventTimer(arg_17_0, arg_17_0._options[@x"0x0530E877C02B6B4A"], arg_17_0._options[@x"0x8EF3213DFFA591B5"], {
				immediate = false,
				callbackFunc = function()
					arg_17_0:RemoveEventTimer(arg_17_0._options[@x"0x0530E877C02B6B4A"])

					arg_17_1.errorCode = "Request timed out. Try again later."

					var_0_9(arg_17_0, arg_17_1)

					arg_17_0._achievementActivated = false
				end
			})
		else
			arg_17_0._isClaiming = false
		end
	elseif not arg_17_1.canClaim then
		Engine[@x"0x1C4146BA76D0F982"](var_17_1[@x"0xF9E4990692A8E18D"] or SOUND_SETS.seasonalEvent.trophyHuntClaimItemFailure)

		local var_17_5 = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0xCD1075B7AE63837B"][arg_17_1.claimError]

		if var_17_5 then
			local var_17_6 = arg_17_0._eventData.resourceData.resourceName

			arg_17_0[@x"0x79D71B8265949639"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_17_5, var_17_6))
		end

		ACTIONS.AnimateSequence(arg_17_0, @x"0x51891F1F6128D9E9")

		return true
	end
end

local function var_0_11(arg_19_0)
	arg_19_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_20_0, arg_20_1)
		if not arg_20_0._achievementActivated or not arg_20_0._activatingChallengeData then
			return
		end

		if arg_20_1.kind ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") then
			return
		end

		if tonumber(arg_20_1.id) ~= arg_20_0._activatingChallengeData.id then
			return
		end

		arg_20_0:RemoveEventTimer(arg_19_0._options[@x"0x0530E877C02B6B4A"])
		var_0_8(arg_20_0)

		arg_20_0._achievementActivated = nil
	end)
	arg_19_0:addEventHandler(@x"0x7181C982739BFF67", function(arg_21_0, arg_21_1)
		var_0_10(arg_21_0, arg_21_1)
	end)
end

local function var_0_12(arg_22_0)
	local var_22_0 = arg_22_0._masteryChallengeData.childChallenges
	local var_22_1 = {}

	for iter_22_0 = 1, #var_22_0 do
		table.insert(var_22_1, {
			disabled = false,
			hasDefaultFocus = iter_22_0 == 1,
			focusFunction = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4)
				local var_23_0 = arg_23_2 + 1

				var_0_4(arg_22_0, var_23_0, false)
				var_0_5(arg_22_0, var_23_0)
				Frame.Next:Queue(function()
					if arg_22_0._nextClaimableIndex then
						arg_22_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition({
							y = 0,
							x = arg_22_0._nextClaimableIndex - 1
						}, true)
					else
						ACTIONS[@x"0xE421F7CD8120E08D"](arg_22_0[@x"0x2F0ADE8B30167B42"], arg_23_1, false)
					end
				end)
			end
		})
	end

	arg_22_0[@x"0x7A16AF8016AC4E5C"]:SetTabs(var_22_1)

	for iter_22_1 = 1, arg_22_0[@x"0x7A16AF8016AC4E5C"]:GetTabsCount() do
		local var_22_2 = arg_22_0[@x"0x7A16AF8016AC4E5C"]:GetTabAtIndex(iter_22_1)
		local var_22_3 = arg_22_0._masteryChallengeData.childChallenges[iter_22_1]
		local var_22_4 = var_22_2

		var_22_2[@x"0x00B26123BBFC5C96"](var_22_4, arg_22_0._eventData, var_22_3)
	end
end

local function var_0_13(arg_25_0)
	arg_25_0._templateData = arg_25_0._eventData.templateData.mysteryBoxTemplateData
	arg_25_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_25_0._controllerIndex, arg_25_0._eventData)
	arg_25_0._masteryChallengeData = arg_25_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

	local var_25_0 = arg_25_0[@x"0x40FAFC0AD9B1E5F3"]
	local var_25_1 = var_25_0

	var_25_0[@x"0x33C7F5892BE16333"](var_25_1, 24)

	arg_25_0._highlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_25_0._eventData)

	local var_25_2 = arg_25_0[@x"0x19E734332BCCA4B5"]
	local var_25_3 = var_25_2

	var_25_2[@x"0xE132CE18390D3ED8"](var_25_3, arg_25_0._eventData, arg_25_0._masteryChallengeData, arg_25_0._highlightColor)
	var_0_12(arg_25_0)

	local var_25_4 = arg_25_0[@x"0xF0D230A0531F82A6"]
	local var_25_5 = var_25_4

	var_25_4[@x"0x046076AD9A4B5FC8"](var_25_5, arg_25_0._eventData)

	local var_25_6 = arg_25_0[@x"0xF0D230A0531F82A6"]
	local var_25_7 = var_25_6

	var_25_6[@x"0xE44D966330FB37EC"](var_25_7, SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_25_0._controllerIndex, arg_25_0._eventData))

	local var_25_8 = arg_25_0._eventData.resourceData.resourceName

	arg_25_0[@x"0x79D71B8265949639"]:setText(Engine[@x"0xAED84C33EC5F01EA"](SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0xCD1075B7AE63837B"][SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x40A302C32354D8C9"]], var_25_8))
end

local function var_0_14(arg_26_0, arg_26_1)
	for iter_26_0, iter_26_1 in ipairs(arg_26_0._masteryChallengeData.childChallenges) do
		if iter_26_1.activationFeeQuantity == arg_26_1.activationFeeQuantity then
			for iter_26_2, iter_26_3 in ipairs(iter_26_1.childChallenges) do
				if iter_26_3.loot == arg_26_1.loot and iter_26_3.isComplete then
					return iter_26_3.lootRewards[1]
				end
			end
		end
	end

	return nil
end

local function var_0_15(arg_27_0)
	arg_27_0[@x"0x19E734332BCCA4B5"]:addEventHandler("button_over", function(arg_28_0, arg_28_1)
		arg_27_0._lastRewardPoolIndex = nil
	end)
	arg_27_0[@x"0x43F97DDF74643675"]:addEventHandler("button_over", function(arg_29_0, arg_29_1)
		arg_27_0._lastRewardPoolIndex = nil
	end)
	arg_27_0:addEventHandler(@x"0xF4DA51ADF75BE401", function(arg_30_0, arg_30_1)
		if arg_27_0._lastRewardPoolIndex ~= arg_30_1.index then
			var_0_4(arg_30_0, arg_30_1.index, false)
		end

		arg_27_0._lastRewardPoolIndex = arg_30_1.index

		var_0_5(arg_30_0, arg_30_1.index)
		ACTIONS.AnimateSequence(arg_30_0, @x"0xC69B24C8B2064F19")

		local var_30_0 = arg_27_0[@x"0x73862DCEF63936A1"]
		local var_30_1 = var_30_0

		var_30_0[@x"0x2724E5E818158524"](var_30_1)
		var_0_0(arg_30_0, arg_30_1.cost)
	end)
	arg_27_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_31_0, arg_31_1)
		if arg_31_1.stackCount and arg_31_1.stackCount > 0 then
			local var_31_0 = var_0_14(arg_27_0, arg_31_1.challengeData)

			if var_31_0 then
				SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1D77E1D30AE5EECA"](arg_27_0, arg_27_0[@x"0x24C364FC7CAA3C92"], arg_27_0._controllerIndex, var_31_0)
			end
		end

		ACTIONS.AnimateSequence(arg_31_0, @x"0x31740F5939E2240A")

		if arg_31_1.challengeData == arg_27_0._masteryChallengeData and arg_27_0[@x"0x19E734332BCCA4B5"]:isInFocus() then
			var_0_4(arg_31_0, 1)
		end

		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_27_0._controllerIndex) or not arg_27_0._nextClaimableChallengeData or arg_31_1.challengeData.isComplete then
			arg_27_0[@x"0x441E5567EAAAF945"]:SetVisible(false)
		else
			arg_27_0[@x"0x441E5567EAAAF945"]:SetVisible(true)

			if arg_31_1.challengeData == arg_27_0._nextClaimableChallengeData then
				local var_31_1 = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x30B32600D0CD3BA8"](arg_27_0._controllerIndex, arg_31_1.challengeData)

				ACTIONS.AnimateSequence(arg_27_0[@x"0x441E5567EAAAF945"], var_31_1.canClaim and @x"0xDEF6C3AB55C07BEF" or @x"0x0FA3391DB68E4425")
			else
				ACTIONS.AnimateSequence(arg_27_0[@x"0x441E5567EAAAF945"], @x"0x0FA3391DB68E4425")
			end
		end
	end)
	arg_27_0:SubscribeToInputTypeModel(arg_27_0._controllerIndex, function(arg_32_0, arg_32_1)
		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_32_1._controllerIndex) then
			arg_27_0[@x"0x441E5567EAAAF945"]:SetVisible(false)
		end
	end)
end

local function var_0_16(arg_33_0, arg_33_1, arg_33_2)
	arg_33_0._controllerIndex = arg_33_1
	arg_33_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_33_0._options = arg_33_2

	var_0_13(arg_33_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_33_0, arg_33_0._controllerIndex, arg_33_0[@x"0x24C364FC7CAA3C92"], arg_33_0._eventData, true)
	var_0_15(arg_33_0)
	var_0_11(arg_33_0)
	arg_33_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_34_0, arg_34_1)
		var_0_2(arg_33_0)

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			return
		end

		local function var_35_1(arg_37_0, arg_37_1)
			arg_37_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 0, 1)
		end

		local function var_35_2(arg_38_0, arg_38_1)
			arg_38_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 1, 1)
		end

		local function var_35_3(arg_39_0, arg_39_1)
			arg_39_0[@x"0x79D71B8265949639"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 2, 3)
		end

		local function var_35_4(arg_40_0, arg_40_1)
			arg_40_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 5, 1)
			arg_40_0[@x"0x5834116098F35BE5"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 6, 7)
		end

		local function var_35_5(arg_41_0, arg_41_1)
			arg_41_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 13, 2)
		end

		local function var_35_6(arg_42_0, arg_42_1)
			arg_42_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 15, 1)
			arg_42_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 16, 1)
			arg_42_0[@x"0x69D809A11F61B30A"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 17, 1)
		end

		local function var_35_7(arg_43_0, arg_43_1)
			arg_43_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 18, 1)
			arg_43_0[@x"0x2453CD68EF7717AB"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 19, 1)
			arg_43_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 20, 1)
			arg_43_0[@x"0x69D809A11F61B30A"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 21, 1)
		end

		local function var_35_8(arg_44_0, arg_44_1)
			arg_44_0[@x"0x2453CD68EF7717AB"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 22, 1)
			arg_44_0[@x"0x9ECA2DDE13903D98"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 23, 3)
			arg_44_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 26, 1)
		end

		local function var_35_9(arg_45_0, arg_45_1)
			arg_45_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 27, 1)
		end

		local function var_35_10(arg_46_0, arg_46_1)
			arg_46_0[@x"0x2453CD68EF7717AB"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 28, 1)
		end

		local function var_35_11(arg_47_0, arg_47_1)
			arg_47_0[@x"0x2453CD68EF7717AB"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 29, 1)
		end

		local function var_35_12(arg_48_0, arg_48_1)
			arg_48_0[@x"0x9ECA2DDE13903D98"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 30, 6)
			arg_48_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 36, 12)
			arg_48_0[@x"0x2C48CC57AE50A0A4"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 48, 2)
		end

		local function var_35_13(arg_49_0, arg_49_1)
			arg_49_0[@x"0x2453CD68EF7717AB"]:AnimateSequenceBinary(@a"0x470876FC02495A46", 50, 1)
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0x59E2004902CE5818"] = var_35_1,
			[@x"0x21363BFF871156B3"] = var_35_2,
			[@x"0x51891F1F6128D9E9"] = var_35_3,
			[@x"0x950E93A9F142DF60"] = var_35_4,
			[@x"0xCC12D8DCA0D23933"] = var_35_5,
			[@x"0xC69B24C8B2064F19"] = var_35_6,
			[@x"0x31740F5939E2240A"] = var_35_7,
			[@x"0xC1807B6D22D63568"] = var_35_8,
			[@x"0x54344F49237DDDC1"] = var_35_9,
			[@x"0xBD5A95670F185BE0"] = var_35_10,
			[@x"0x038509E40BFA00B9"] = var_35_11,
			[@x"0xED014462398ABAE9"] = var_35_12,
			[@x"0xB3B6F980442F7FE6"] = var_35_13
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x31740F5939E2240A"] = 0,
			[@x"0x21363BFF871156B3"] = 200,
			[@x"0xCC12D8DCA0D23933"] = 490,
			[@x"0xB3B6F980442F7FE6"] = 0,
			[@x"0xC1807B6D22D63568"] = 500,
			[@x"0xBD5A95670F185BE0"] = 0,
			[@x"0x038509E40BFA00B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x950E93A9F142DF60"] = 3250,
			[@x"0x54344F49237DDDC1"] = 0,
			[@x"0xC69B24C8B2064F19"] = 0,
			[@x"0xED014462398ABAE9"] = 3000,
			[@x"0x51891F1F6128D9E9"] = 3100,
			[@x"0x59E2004902CE5818"] = 200
		}
	end
}

function SeasonalEventsMenuContentTemplateTrophyHuntRewardPool(arg_50_0, arg_50_1)
	local var_50_0 = CONDITIONS
	local var_50_1 = ACTIONS
	local var_50_2 = LUI
	local var_50_3 = MenuBuilder
	local var_50_4 = var_50_2.UIElement.new()

	var_50_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_50_4.id = @x"0x18C6BBB599BDDBB0"
	var_50_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_50_5 = arg_50_1 and arg_50_1.controllerIndex
	local var_50_6 = var_50_2.ValidateControllerIndex(var_50_4, var_50_5)

	arg_50_1[@x"0xCD1AD4DBB7A46945"] = arg_50_1[@x"0xCD1AD4DBB7A46945"] == nil and 2000 or arg_50_1[@x"0xCD1AD4DBB7A46945"]
	arg_50_1[@x"0xC06AF09ED11AA680"] = arg_50_1[@x"0xC06AF09ED11AA680"] == nil and 750 or arg_50_1[@x"0xC06AF09ED11AA680"]
	arg_50_1[@x"0xF7582BCDCD1FFDF2"] = arg_50_1[@x"0xF7582BCDCD1FFDF2"] == nil and 100 or arg_50_1[@x"0xF7582BCDCD1FFDF2"]
	arg_50_1[@x"0xE9F105337A06479F"] = arg_50_1[@x"0xE9F105337A06479F"] == nil and 4500 or arg_50_1[@x"0xE9F105337A06479F"]
	arg_50_1[@x"0x8EF3213DFFA591B5"] = arg_50_1[@x"0x8EF3213DFFA591B5"] == nil and 30000 or arg_50_1[@x"0x8EF3213DFFA591B5"]
	arg_50_1[@x"0x0530E877C02B6B4A"] = arg_50_1[@x"0x0530E877C02B6B4A"] == nil and "check_claim_status" or arg_50_1[@x"0x0530E877C02B6B4A"]

	local var_50_7
	local var_50_8 = var_50_2.UIImage.new()

	var_50_8[@x"0x08B72E07B55C3AC0"] = @x"0x4A3A7498ADE1AA92"

	var_50_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_50_8:SetAlpha(0.5, 0)
	var_50_8:setImage(RegisterMaterial(@a"0x253F4E85B16A5BF2"), 0)
	var_50_8:SetVMin(0.5, 0)
	var_50_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 806, 1080)
	var_50_4:addElement(var_50_8)

	var_50_4[@x"0x4A3A7498ADE1AA92"] = var_50_8

	local var_50_9
	local var_50_10 = var_50_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_50_6
	})

	var_50_10[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_50_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_50_4:addElement(var_50_10)

	var_50_4[@x"0x24C364FC7CAA3C92"] = var_50_10

	local var_50_11
	local var_50_12 = var_50_3.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_50_6
	})

	var_50_12[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_50_12:SetAnchorsAndPosition(1, 0, 0, 1, -416, -88, 144, 304)
	var_50_4:addElement(var_50_12)

	var_50_4[@x"0x43F97DDF74643675"] = var_50_12

	local var_50_13
	local var_50_14 = var_50_2.UIImage.new()

	var_50_14[@x"0x08B72E07B55C3AC0"] = @x"0x2453CD68EF7717AB"

	var_50_14:setImage(RegisterMaterial(@a"0x5A49B084BCDAC6CE"), 0)
	var_50_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -610, 470)
	var_50_4:addElement(var_50_14)

	var_50_4[@x"0x2453CD68EF7717AB"] = var_50_14

	local var_50_15
	local var_50_16 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x082F7D4774CD53C8",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_50_6
	}
	local var_50_17 = var_50_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_50_16)

	var_50_17[@x"0x08B72E07B55C3AC0"] = @x"0x9ECA2DDE13903D98"

	var_50_17:SetVisible(false)
	var_50_17.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_50_17:SetPlayOnVisible(true)
	var_50_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -375, 375, -590.5, 159.5)
	var_50_4:addElement(var_50_17)

	var_50_4[@x"0x9ECA2DDE13903D98"] = var_50_17

	local var_50_18
	local var_50_19 = var_50_3.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_50_6
	})

	var_50_19[@x"0x08B72E07B55C3AC0"] = @x"0x73862DCEF63936A1"

	var_50_19:SetAnchorsAndPosition(0, 0.6417, 0, 0.5861, 616.02, 616.02, 186.5, 186.5)
	var_50_4:addElement(var_50_19)

	var_50_4[@x"0x73862DCEF63936A1"] = var_50_19

	local var_50_20
	local var_50_21 = var_50_3.BuildRegisteredType(@x"0x69D809A11F61B30A", {
		controllerIndex = var_50_6
	})

	var_50_21[@x"0x08B72E07B55C3AC0"] = @x"0x69D809A11F61B30A"

	var_50_21:SetAlpha(0, 0)
	var_50_21:SetAnchorsAndPosition(0, 1, 0, 1, 132.5, 597.5, 382, 532)
	var_50_4:addElement(var_50_21)

	var_50_4[@x"0x69D809A11F61B30A"] = var_50_21

	local var_50_22
	local var_50_23 = var_50_3.BuildRegisteredType(@x"0x403FDE3BC6EB695C", {
		controllerIndex = var_50_6
	})

	var_50_23[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_50_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -207, 207, 20, 116)
	var_50_4:addElement(var_50_23)

	var_50_4[@x"0x540576A71A077780"] = var_50_23

	local var_50_24
	local var_50_25 = var_50_3.BuildRegisteredType(@x"0x935897965502110F", {
		controllerIndex = var_50_6
	})

	var_50_25[@x"0x08B72E07B55C3AC0"] = @x"0x40FAFC0AD9B1E5F3"

	var_50_25[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(12)
	var_50_25:SetAnchorsAndPosition(0, 1, 0, 1, 88, 563, 144, 230)
	var_50_4:addElement(var_50_25)

	var_50_4[@x"0x40FAFC0AD9B1E5F3"] = var_50_25

	local var_50_26
	local var_50_27 = var_50_2.UIStyledText.new()

	var_50_27[@x"0x08B72E07B55C3AC0"] = @x"0x79D71B8265949639"

	var_50_27:SetAlpha(0, 0)
	var_50_27:setText("", 0)
	var_50_27:setCaseStyle(var_50_2.CaseStyle.Uppercase)
	var_50_27:SetFont(FONT_HANDLE.TertiaryMedium)
	var_50_27:SetFontSize(20 * _PT)
	var_50_27:SetMinFontSize(20 * _PT)
	var_50_27:SetWordWrap(false)
	var_50_27:SetAlignment(1)
	var_50_27:SetVerticalAlignment(1)
	var_50_27:SetBackingType(1)
	var_50_27:SetBackingWidget("SeasonalEventsTrophyHuntInsufficientTrophiesBacker", var_50_6)
	var_50_27:SetBackingElementFitText(0, 388)
	var_50_27:SetBackingIgnoreParentColor(true)
	var_50_27:SetBackingLeftPadding(20)
	var_50_27:SetBackingRightPadding(20)
	var_50_27:SetBackingTopPadding(-1)
	var_50_27:SetBackingBottomPadding(6)
	var_50_27:SetShadowAngle(270, 0)
	var_50_27:SetShadowDistance(0.31, 0)
	var_50_27:SetUseLegacyStaticShadowOffset(true)
	var_50_27:SetShadowRGB(0, 0)
	var_50_27:SetAnchorsAndPosition(0, 1, 0, 1, 766, 1154, 544, 595)
	var_50_4:addElement(var_50_27)

	var_50_4[@x"0x79D71B8265949639"] = var_50_27

	local var_50_28
	local var_50_29 = var_50_3.BuildRegisteredType(@x"0xE7FBEF001C67E082", {
		controllerIndex = var_50_6
	})

	var_50_29[@x"0x08B72E07B55C3AC0"] = @x"0xF0D230A0531F82A6"

	var_50_29:SetAnchorsAndPosition(0, 1, 0, 1, 335, 515, 718, 790)
	var_50_4:addElement(var_50_29)

	var_50_4[@x"0xF0D230A0531F82A6"] = var_50_29

	local var_50_30
	local var_50_31 = {
		tabHeight = 72,
		spacing = 20,
		wrap = false,
		buildTab = function()
			return var_50_3.BuildRegisteredType(@x"0xC0EAB9948FCEF82C", {
				controllerIndex = var_50_6
			})
		end,
		controllerIndex = var_50_6
	}
	local var_50_32 = var_50_2.TabManager.new(var_50_31)

	var_50_32[@x"0x08B72E07B55C3AC0"] = @x"0x7A16AF8016AC4E5C"

	var_50_32:SetAnchorsAndPosition(0, 1, 0, 1, 556, 1328, 718, 790)
	var_50_4:addElement(var_50_32)

	var_50_4[@x"0x7A16AF8016AC4E5C"] = var_50_32

	local var_50_33
	local var_50_34 = var_50_3.BuildRegisteredType(@x"0x57441058789A735D", {
		controllerIndex = var_50_6
	})

	var_50_34[@x"0x08B72E07B55C3AC0"] = @x"0x441E5567EAAAF945"

	var_50_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -190, 190, -68, -20)
	var_50_4:addElement(var_50_34)

	var_50_4[@x"0x441E5567EAAAF945"] = var_50_34

	local var_50_35
	local var_50_36 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 10,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 132,
		spacingX = 30,
		horizontalAlignment = 1,
		shouldRefreshOnWrap = false,
		columnWidth = 132,
		wrapX = false,
		controllerIndex = var_50_6,
		buildChild = function()
			local var_52_0 = var_50_3.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
				controllerIndex = var_50_6
			})

			var_52_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 132, 0, 132)

			return var_52_0
		end,
		refreshChild = function(arg_53_0, arg_53_1, arg_53_2)
			return
		end,
		primaryAxis = var_50_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_50_37 = var_50_2.UIGrid.new(var_50_36)

	var_50_37[@x"0x08B72E07B55C3AC0"] = @x"0x2F0ADE8B30167B42"

	var_50_37:setUseStencil(false)
	var_50_37:SetAnchorsAndPosition(0, 1, 0, 1, 82, 1826, 865, 1001)
	var_50_4:addElement(var_50_37)

	var_50_4[@x"0x2F0ADE8B30167B42"] = var_50_37

	local var_50_38
	local var_50_39 = var_50_2.UIText.new()

	var_50_39[@x"0x08B72E07B55C3AC0"] = @x"0x4B1A50406B43B68C"

	var_50_39:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_50_39:setText("", 0)
	var_50_39:setCaseStyle(var_50_2.CaseStyle.Uppercase)
	var_50_39:SetFont(FONT_HANDLE.PrimaryRegular)
	var_50_39:SetFontSize(22 * _PT)
	var_50_39:SetMinFontSize(22 * _PT)
	var_50_39:SetWordWrap(false)
	var_50_39:SetAlignment(1)
	var_50_39:SetVerticalAlignment(1)
	var_50_39:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 824, 851)
	var_50_4:addElement(var_50_39)

	var_50_4[@x"0x4B1A50406B43B68C"] = var_50_39

	local var_50_40
	local var_50_41 = var_50_3.BuildRegisteredType(@x"0x1B891A7929D0EF8C", {
		controllerIndex = var_50_6
	})

	var_50_41[@x"0x08B72E07B55C3AC0"] = @x"0x19E734332BCCA4B5"

	var_50_41:SetAnchorsAndPosition(0, 1, 0, 1, 1466, 1826, 615, 790)
	var_50_4:addElement(var_50_41)

	var_50_4[@x"0x19E734332BCCA4B5"] = var_50_41

	local var_50_42
	local var_50_43 = var_50_3.BuildRegisteredType(@x"0xF63421BE7558210F", {
		controllerIndex = var_50_6
	})

	var_50_43[@x"0x08B72E07B55C3AC0"] = @x"0x2C48CC57AE50A0A4"

	var_50_43:SetVisible(false)
	var_50_43:SetAnchorsAndPosition(0, 1, 0, 1, 691, 1229, 532, 658)
	var_50_4:addElement(var_50_43)

	var_50_4[@x"0x2C48CC57AE50A0A4"] = var_50_43

	local var_50_44
	local var_50_45 = var_50_2.UIImage.new()

	var_50_45[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_50_1[@x"0xFB79E2E68CCFAF51"](var_50_4, var_50_45, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_50_45:SetRGB(0, 0)
	var_50_45:SetAlpha(0, 0)
	var_50_4:addElement(var_50_45)

	var_50_4[@x"0x167F203F7FCD6A7D"] = var_50_45

	local var_50_46

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_50_47 = var_50_3.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_50_6
		})

		var_50_47[@x"0x08B72E07B55C3AC0"] = @x"0x39884FECA9EDC5B5"

		var_50_47:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_50_47[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
		var_50_47[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_50_47[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Challenge"), 0)
		var_50_47[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_50_47:SetAnchorsAndPosition(0, 1, 0, 1, 1243, 1474, 228, 260)
		var_50_4:addElement(var_50_47)

		var_50_4[@x"0x39884FECA9EDC5B5"] = var_50_47
	end

	local var_50_48
	local var_50_49 = var_50_3.BuildRegisteredType(@x"0xC6E6A9C1103C17D8", {
		controllerIndex = var_50_6
	})

	var_50_49[@x"0x08B72E07B55C3AC0"] = @x"0x5834116098F35BE5"

	var_50_49:SetVisible(false)
	var_50_49:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_50_4:addElement(var_50_49)

	var_50_4[@x"0x5834116098F35BE5"] = var_50_49

	local var_50_50
	local var_50_51 = var_50_3.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_50_6
	})

	var_50_51[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_50_51:SetVisible(false)
	var_50_51:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 104, 184)
	var_50_4:addElement(var_50_51)

	var_50_4[@x"0xDC8709240E306572"] = var_50_51

	local var_50_52
	local var_50_53 = var_50_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_50_6
	})

	var_50_53[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_50_53:SetVisible(false)
	var_50_53:SetAnchorsAndPosition(1, 0, 1, 0, -152, -88, -108, -44)
	var_50_4:addElement(var_50_53)

	var_50_4[@x"0xDD195EC7860323B4"] = var_50_53

	var_0_16(var_50_4, var_50_6, arg_50_1)
	var_50_1[@x"0x2CC32F22D95FFD3D"](var_50_4)

	return var_50_4
end

MenuBuilder.registerType(@x"0x18C6BBB599BDDBB0", SeasonalEventsMenuContentTemplateTrophyHuntRewardPool)
LockTable(_M)
