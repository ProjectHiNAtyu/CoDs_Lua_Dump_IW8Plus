modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x52947973D5D01112", @x"0x44E17CAF014BE519")
requireUnlessHotload(@a"0x327FBB60035557F8", @x"0x56D873874F3746B9")
requireUnlessHotload(@a"0x5B69F4DC31C9BB34", @x"0x48E0E419EEEDE285")
requireUnlessHotload(@a"0x28D37A709C958895", @x"0x6CE8B0614C7BC662")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x73A0FE7651FBF291", @x"0x317A10349F016A32")
requireUnlessHotload(@a"0x2621849E186D5BFE", @x"0x90BCAD47745D50CB")

local var_0_0 = 0.7

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_2 = math.max(1, arg_1_2)

	local var_1_0 = 0
	local var_1_1 = Engine[@x"0x06991337AE950F99"]()
	local var_1_2 = math.max(arg_1_2, 33)

	arg_1_3(0)

	local var_1_3

	local function var_1_4()
		arg_1_0:Wait(arg_1_2).onComplete = function()
			local var_3_0 = Engine[@x"0x06991337AE950F99"]()

			var_1_0 = var_1_0 + math.min(var_3_0 - var_1_1, var_1_2)
			var_1_1 = var_3_0

			local var_3_1 = var_1_0 / arg_1_1

			if var_3_1 < 1 then
				if not arg_1_3(var_3_1) then
					var_1_4()
				else
					arg_1_4(true)
				end
			else
				local var_3_2 = arg_1_3(1)

				if arg_1_4 then
					arg_1_4(var_3_2)
				end
			end
		end
	end

	var_1_4()
end

local function var_0_2(arg_4_0)
	local var_4_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](arg_4_0._eventData)

	if LUI.FlowManager.IsInStack(@x"0x0BDCC4A33FA99C4E") then
		LUI.FlowManager.PopMenuStackUpToMenu(@x"0x0BDCC4A33FA99C4E", true, arg_4_0._controllerIndex)
	elseif LUI.FlowManager.IsInStack(@x"0x1C1F3515A196BC3A") then
		LUI.FlowManager.PopMenuStackUpToMenu(@x"0x1C1F3515A196BC3A", true, arg_4_0._controllerIndex)
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_4_0._controllerIndex, var_4_0, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x49F6FB71A715C49E"])
end

local function var_0_3(arg_5_0)
	if not arg_5_0._eventData then
		LUI.FlowManager.RequestDevErrorPopup("No event plus event active", "An event plus event must be active to test this AAR.")

		return
	end

	arg_5_0._isPlusUnlocked = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_5_0._controllerIndex, arg_5_0._eventData)

	local var_5_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_5_0._controllerIndex, arg_5_0._eventData)

	arg_5_0._plusChallenge = var_5_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	arg_5_0._freeChallenge = var_5_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]

	local var_5_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"](arg_5_0._controllerIndex, arg_5_0._eventData)
	local var_5_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x408D57AA573271EC"](arg_5_0._controllerIndex, arg_5_0._freeChallenge.id)
	local var_5_3 = #arg_5_0._freeChallenge.childChallenges

	arg_5_0._challengeData = var_5_0
	arg_5_0._rewardData = {}

	if var_5_1 < var_5_2 then
		for iter_5_0 = 1, var_5_3 do
			local var_5_4 = arg_5_0._freeChallenge.childChallenges[iter_5_0]
			local var_5_5 = iter_5_0 > 1 and var_5_4.startXP or 0
			local var_5_6 = iter_5_0 > 1 and var_5_4.requiredXP or 0
			local var_5_7 = Math.Clamp(var_5_1, var_5_5, var_5_6)
			local var_5_8 = Math.Clamp(var_5_2, var_5_5, var_5_6) - var_5_7
			local var_5_9
			local var_5_10
			local var_5_11

			if iter_5_0 == 1 then
				var_5_9 = var_5_1 > 0
				var_5_11 = true
			else
				var_5_9 = var_5_6 <= var_5_1
				var_5_11 = var_5_6 <= var_5_2
			end

			local var_5_12 = {
				rewardIndex = iter_5_0,
				startXP = var_5_5,
				finishXP = var_5_6,
				earnedXP = var_5_8,
				unlockedPreMatch = var_5_9,
				unlockedPostMatch = var_5_11
			}

			table.insert(arg_5_0._rewardData, var_5_12)
		end
	end
end

local function var_0_4(arg_6_0, arg_6_1)
	local var_6_0

	if arg_6_1 == 1 then
		var_6_0 = arg_6_0[@x"0x070D054385C757BF"]
	elseif arg_6_1 == #arg_6_0._rewardData then
		var_6_0 = arg_6_0[@x"0x131A3CC6223C7E33"]
	else
		var_6_0 = arg_6_0._defaultRewardColumns[arg_6_1 - 1]
	end

	local var_6_1 = arg_6_0[@x"0xB450B2E1BEA089FD"]
	local var_6_2 = var_6_1

	var_6_1[@x"0xD9550565068844CB"](var_6_2, arg_6_0._eventData, arg_6_0._challengeData, arg_6_0._rewardData[arg_6_1], arg_6_0._isPlusUnlocked)
	arg_6_0[@x"0xB450B2E1BEA089FD"]:SetVisible(true)

	local var_6_3, var_6_4, var_6_5, var_6_6 = var_6_0[@x"0xD0B01EC372B3479F"]:getRect()
	local var_6_7 = arg_6_0:getRect()
	local var_6_8, var_6_9 = Engine[@x"0x3EE6F69FEA944B13"]():PixelsToUnits(var_6_3 - var_6_7, var_6_5 - var_6_7)

	arg_6_0[@x"0xB450B2E1BEA089FD"]:SetLeft(var_6_8)
	arg_6_0[@x"0xB450B2E1BEA089FD"]:SetRight(var_6_9)
end

local function var_0_5(arg_7_0)
	local var_7_0 = arg_7_0._backgroundDataCycler.PeekCurrentBackground()

	return var_7_0 and var_7_0.image or CoD.PLACEHOLDER_TEXTURE_STR
end

local function var_0_6(arg_8_0)
	ACTIONS.AnimateSequence(arg_8_0, @x"0x5FEDFC545DD77B22")

	arg_8_0._backgroundDataCycler = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xC67742A129807A55"](arg_8_0._eventData)

	arg_8_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_0_5(arg_8_0)))
	arg_8_0[@x"0x739A87061FDB2E14"]:SetTimerData(arg_8_0._eventData)

	if arg_8_0._eventData.general.titleImage then
		arg_8_0[@x"0x540576A71A077780"]:setImage(RegisterMaterial(arg_8_0._eventData.general.titleImage), 0)
	end

	local var_8_0 = #arg_8_0._freeChallenge.childChallenges
	local var_8_1 = var_8_0 - 2
	local var_8_2 = 2
	local var_8_3 = arg_8_0[@x"0x070D054385C757BF"]
	local var_8_4 = var_8_3

	var_8_3[@x"0xD9550565068844CB"](var_8_4, arg_8_0._eventData, arg_8_0._challengeData, arg_8_0._rewardData[1])

	arg_8_0._defaultRewardColumns = {}

	arg_8_0[@x"0xB627548D3A58C068"]:SetRefreshChild(function(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = arg_8_0[@x"0xB627548D3A58C068"]:GetContentIndex(arg_9_1, arg_9_2) + 1
		local var_9_1 = var_8_2 + var_9_0 - 1

		arg_9_0:SetDataSource(arg_8_0._eventData.dataContext, arg_8_0._controllerIndex)

		local var_9_2 = arg_9_0

		arg_9_0[@x"0xD9550565068844CB"](var_9_2, arg_8_0._eventData, arg_8_0._challengeData, arg_8_0._rewardData[var_9_1])

		arg_8_0._defaultRewardColumns[var_9_0] = arg_9_0
	end)
	arg_8_0[@x"0xB627548D3A58C068"]:SetNumChildren(var_8_1)
	arg_8_0[@x"0xB627548D3A58C068"]:RefreshContent()

	local var_8_5 = arg_8_0[@x"0x131A3CC6223C7E33"]
	local var_8_6 = var_8_5

	var_8_5[@x"0xD9550565068844CB"](var_8_6, arg_8_0._eventData, arg_8_0._challengeData, arg_8_0._rewardData[var_8_0])

	local var_8_7 = arg_8_0[@x"0xE28085C1C4138E71"]
	local var_8_8 = var_8_7

	var_8_7[@x"0x00B26123BBFC5C96"](var_8_8, arg_8_0._isPlusUnlocked, arg_8_0._eventData, arg_8_0._challengeData)
	arg_8_0[@x"0xC50BD09CC8A43F9A"]:SetupPrompt({
		text = @a"0x6F9D52402F7A5688",
		hideBacker = true,
		buttonPrompt = ButtonMap[@x"0xE167F779DCEEFE61"],
		action = function(arg_10_0, arg_10_1)
			var_0_2(arg_8_0)
		end
	})

	if not arg_8_0._isPlusUnlocked then
		arg_8_0[@x"0xC50BD09CC8A43F9A"]:SetVisible(false)
		arg_8_0[@x"0xC50BD09CC8A43F9A"]:SetButtonDisabled(true)
	end

	arg_8_0[@x"0xB450B2E1BEA089FD"]:SetVisible(false)
end

local function var_0_7(arg_11_0)
	arg_11_0:AddGamepadEventCallback(SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xD2E0CF02B86C6963"], function(arg_12_0, arg_12_1)
		var_0_2(arg_11_0)
	end)

	local var_11_0 = arg_11_0._isPlusUnlocked and arg_11_0[@x"0xC50BD09CC8A43F9A"] or arg_11_0[@x"0xE28085C1C4138E71"]

	ACTIONS[@x"0xE421F7CD8120E08D"](var_11_0, arg_11_0._controllerIndex, false)
	var_11_0:registerEventHandler("button_action", function(arg_13_0, arg_13_1)
		var_0_2(arg_11_0)

		return true
	end)

	local var_11_1 = {}

	for iter_11_0 = 1, #arg_11_0._rewardData do
		local var_11_2 = arg_11_0._rewardData[iter_11_0]

		if var_11_2.earnedXP > 0 or iter_11_0 == 1 and not var_11_2.unlockedPreMatch then
			table.insert(var_11_1, var_11_2)
		end
	end

	local var_11_3 = {}

	local function var_11_4(arg_14_0, arg_14_1, arg_14_2)
		table.insert(arg_14_0, {
			[@x"0x9508C1E23680ECE7"] = arg_14_1,
			[@x"0x48B427281EC27C1D"] = arg_14_2
		})
	end

	var_11_4(var_11_3, nil, 0)
	var_11_4(var_11_3, function(arg_15_0)
		ACTIONS.AnimateSequence(arg_15_0, @x"0xFAB7F38F4347BA71")
	end, 0)
	var_11_4(var_11_3, nil, arg_11_0:GetAnimationSequenceDuration(@x"0xFAB7F38F4347BA71"))
	var_11_4(var_11_3, nil, 250)

	for iter_11_1 = 1, #var_11_1 do
		local var_11_5 = var_11_1[iter_11_1]

		var_11_4(var_11_3, function(arg_16_0)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.eventPlusAARRewardCardPopup)
			var_0_4(arg_11_0, var_11_5.rewardIndex)
			ACTIONS.AnimateSequence(arg_11_0[@x"0xB450B2E1BEA089FD"], @x"0x883E2EA4918B7840")

			local var_16_0 = arg_11_0[@x"0x167F203F7FCD6A7D"]
			local var_16_1 = var_16_0
			local var_16_2 = var_16_0.SetAlpha
			local var_16_3 = var_0_0
			local var_16_4 = arg_11_0[@x"0xB450B2E1BEA089FD"]
			local var_16_5 = var_16_4

			var_16_2(var_16_1, var_16_3, var_16_4[@x"0x8079B6A39ED4C688"](var_16_5) / 2)
		end, 0)

		local var_11_6 = var_11_4
		local var_11_7 = var_11_3
		local var_11_8
		local var_11_9 = arg_11_0[@x"0xB450B2E1BEA089FD"]
		local var_11_10 = var_11_9

		var_11_6(var_11_7, var_11_8, var_11_9[@x"0x8079B6A39ED4C688"](var_11_10))
		var_11_4(var_11_3, function(arg_17_0)
			local var_17_0 = arg_11_0[@x"0xB450B2E1BEA089FD"]
			local var_17_1 = var_17_0

			var_17_0[@x"0xC0AE341EF578C7DA"](var_17_1)
		end, 0)

		local var_11_11 = var_11_4
		local var_11_12 = var_11_3
		local var_11_13
		local var_11_14 = arg_11_0[@x"0xB450B2E1BEA089FD"]
		local var_11_15 = var_11_14

		var_11_11(var_11_12, var_11_13, var_11_14[@x"0x4D1ABF938BF8EC0A"](var_11_15))

		if var_11_5.unlockedPostMatch then
			var_11_4(var_11_3, function(arg_18_0)
				if var_11_5.rewardIndex == #arg_11_0._rewardData then
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.eventPlusAARRewardCardItemUnlockSlamFinal)
				else
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.eventPlusAARRewardCardItemUnlockSlam)
				end

				local var_18_0 = arg_11_0[@x"0xB450B2E1BEA089FD"]
				local var_18_1 = var_18_0

				var_18_0[@x"0xC30CB2C502A1A313"](var_18_1)

				local var_18_2, var_18_3, var_18_4, var_18_5 = arg_11_0[@x"0xB450B2E1BEA089FD"]:getLocalRect()
				local var_18_6, var_18_7, var_18_8, var_18_9 = arg_11_0[@x"0x070D054385C757BF"]:getLocalRect()
				local var_18_10, var_18_11, var_18_12, var_18_13 = arg_11_0[@x"0xB627548D3A58C068"]:getLocalRect()
				local var_18_14, var_18_15, var_18_16, var_18_17 = arg_11_0[@x"0x131A3CC6223C7E33"]:getLocalRect()
				local var_18_18, var_18_19, var_18_20, var_18_21 = arg_11_0[@x"0xDD4176E7CA246EDD"]:getLocalRect()

				var_0_1(arg_11_0, 200, 30, function(arg_19_0)
					local var_19_0 = math.random(-20, 20) * (1 - arg_19_0)
					local var_19_1 = math.random(-20, 20) * (1 - arg_19_0)

					arg_11_0[@x"0xB450B2E1BEA089FD"]:SetLeft(var_18_2 + var_19_0)
					arg_11_0[@x"0xB450B2E1BEA089FD"]:SetRight(var_18_4 + var_19_0)
					arg_11_0[@x"0xB450B2E1BEA089FD"]:SetTop(var_18_3 + var_19_1)
					arg_11_0[@x"0xB450B2E1BEA089FD"]:SetBottom(var_18_5 + var_19_1)
					arg_11_0[@x"0x070D054385C757BF"]:SetLeft(var_18_6 + var_19_0)
					arg_11_0[@x"0x070D054385C757BF"]:SetRight(var_18_8 + var_19_0)
					arg_11_0[@x"0x070D054385C757BF"]:SetTop(var_18_7 + var_19_1)
					arg_11_0[@x"0x070D054385C757BF"]:SetBottom(var_18_9 + var_19_1)
					arg_11_0[@x"0xB627548D3A58C068"]:SetLeft(var_18_10 + var_19_0)
					arg_11_0[@x"0xB627548D3A58C068"]:SetRight(var_18_12 + var_19_0)
					arg_11_0[@x"0xB627548D3A58C068"]:SetTop(var_18_11 + var_19_1)
					arg_11_0[@x"0xB627548D3A58C068"]:SetBottom(var_18_13 + var_19_1)
					arg_11_0[@x"0x131A3CC6223C7E33"]:SetLeft(var_18_14 + var_19_0)
					arg_11_0[@x"0x131A3CC6223C7E33"]:SetRight(var_18_16 + var_19_0)
					arg_11_0[@x"0x131A3CC6223C7E33"]:SetTop(var_18_15 + var_19_1)
					arg_11_0[@x"0x131A3CC6223C7E33"]:SetBottom(var_18_17 + var_19_1)
					arg_11_0[@x"0xDD4176E7CA246EDD"]:SetLeft(var_18_18 + var_19_0)
					arg_11_0[@x"0xDD4176E7CA246EDD"]:SetRight(var_18_20 + var_19_0)
					arg_11_0[@x"0xDD4176E7CA246EDD"]:SetTop(var_18_19 + var_19_1)
					arg_11_0[@x"0xDD4176E7CA246EDD"]:SetBottom(var_18_21 + var_19_1)
				end)
			end, 0)

			local var_11_16 = var_11_4
			local var_11_17 = var_11_3
			local var_11_18
			local var_11_19 = arg_11_0[@x"0xB450B2E1BEA089FD"]
			local var_11_20 = var_11_19

			var_11_16(var_11_17, var_11_18, var_11_19[@x"0x2466A31E58C2E5B3"](var_11_20))
		end

		var_11_4(var_11_3, nil, 1250)
		var_11_4(var_11_3, function(arg_20_0)
			local var_20_0

			if var_11_5.rewardIndex == 1 then
				var_20_0 = arg_11_0[@x"0x070D054385C757BF"]
			elseif var_11_5.rewardIndex == #arg_11_0._rewardData then
				var_20_0 = arg_11_0[@x"0x131A3CC6223C7E33"]
			else
				var_20_0 = arg_11_0._defaultRewardColumns[var_11_5.rewardIndex - 1]
			end

			local var_20_1 = var_20_0

			var_20_0[@x"0xBCB12CCD14BA8420"](var_20_1)
		end, 0)

		if iter_11_1 < #var_11_1 then
			var_11_4(var_11_3, function(arg_21_0)
				ACTIONS.AnimateSequence(arg_11_0[@x"0xB450B2E1BEA089FD"], @x"0x1F3CCDA35A7761C5")
			end, 0)

			local var_11_21 = var_11_4
			local var_11_22 = var_11_3
			local var_11_23
			local var_11_24 = arg_11_0[@x"0xB450B2E1BEA089FD"]
			local var_11_25 = var_11_24

			var_11_21(var_11_22, var_11_23, var_11_24[@x"0xAA57C229627306AF"](var_11_25))
			var_11_4(var_11_3, nil, 50)
		end
	end

	var_11_4(var_11_3, nil, 500)
	var_11_4(var_11_3, function(arg_22_0)
		arg_22_0:RemoveGamepadEventCallback(SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xD2E0CF02B86C6963"])
		arg_22_0[@x"0xE28085C1C4138E71"]:deregisterEventHandler("button_action")
		arg_22_0:ClearTimers()

		arg_22_0.ProgressionFinished = true

		arg_22_0:dispatchEventToCurrentMenu({
			name = AAR.PARADE_PROGRESS_DONE
		})
	end, 0)

	arg_11_0._animationCancelled = false

	local var_11_26

	local function var_11_27(arg_23_0, arg_23_1, arg_23_2)
		if arg_11_0._animationCancelled then
			return
		end

		local var_23_0 = arg_23_1[arg_23_2]

		while var_23_0 do
			if var_23_0[@x"0x48B427281EC27C1D"] == 0 then
				if var_23_0[@x"0x9508C1E23680ECE7"] then
					var_23_0[@x"0x9508C1E23680ECE7"](arg_23_0)
				end
			else
				arg_23_0:Wait(var_23_0[@x"0x48B427281EC27C1D"]).onComplete = function()
					if var_23_0[@x"0x9508C1E23680ECE7"] and not arg_11_0._animationCancelled then
						var_23_0[@x"0x9508C1E23680ECE7"](arg_23_0)
					end

					var_11_27(arg_23_0, arg_23_1, arg_23_2 + 1)
				end

				return
			end

			arg_23_2 = arg_23_2 + 1
			var_23_0 = arg_23_1[arg_23_2]
		end
	end

	var_11_27(arg_11_0, var_11_3, 1)
end

local function var_0_8(arg_25_0, arg_25_1)
	return SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x3CFC4CD57C11CB87"](arg_25_1, SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.EVENT_PLUS)
end

local function var_0_9(arg_26_0, arg_26_1)
	return
end

local function var_0_10(arg_27_0, arg_27_1)
	return arg_27_0.ProgressionFinished
end

local function var_0_11(arg_28_0, arg_28_1)
	arg_28_0.ProgressionFinished = true
end

local function var_0_12(arg_29_0)
	if arg_29_0.ProgressionFinished then
		return
	end

	arg_29_0._displayFunctionCalled = true

	if arg_29_0._streamingComplete then
		var_0_7(arg_29_0)
	end
end

local function var_0_13(arg_30_0)
	arg_30_0._animationCancelled = true
end

local function var_0_14(arg_31_0, arg_31_1, arg_31_2)
	local var_31_0, var_31_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x8233CE72EF95C712"](SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.EVENT_PLUS)()

	arg_31_0._eventData = var_31_1

	SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"](var_31_0)

	if arg_31_0._eventData then
		arg_31_2.dataContext = arg_31_0._eventData.dataContext
	end
end

local function var_0_15(arg_32_0)
	local var_32_0

	local function var_32_1(arg_33_0, arg_33_1)
		if arg_33_0._typeName == "uiimage" then
			local var_33_0 = arg_33_0:GetImage()
			local var_33_1 = var_33_0 and Engine[@x"0xB1DAB7B14CADB2E7"](var_33_0)

			if var_33_1 and var_33_1 ~= @a"0x3C29EEFF15212C37" then
				local var_33_2

				for iter_33_0, iter_33_1 in ipairs(arg_33_1) do
					if var_33_1 == iter_33_1 then
						var_33_2 = true

						break
					end
				end

				if not var_33_2 then
					table.insert(arg_33_1, var_33_1)
				end
			end
		else
			local var_33_3 = arg_33_0:getFirstChild()

			while var_33_3 do
				var_32_1(var_33_3, arg_33_1)

				var_33_3 = var_33_3:getNextSibling()
			end
		end
	end

	local var_32_2 = {}

	var_32_1(arg_32_0, var_32_2)

	return var_32_2
end

local function var_0_16(arg_34_0)
	arg_34_0._streamingComplete = true

	if arg_34_0._displayFunctionCalled then
		var_0_7(arg_34_0)
	end
end

local function var_0_17(arg_35_0, arg_35_1, arg_35_2)
	arg_35_0.EnterConditionFunction = var_0_8
	arg_35_0.SetupFunction = var_0_9
	arg_35_0.ExitFunction = var_0_10
	arg_35_0.SkipFunction = var_0_11
	arg_35_0.DisplayFunction = var_0_12
	arg_35_0.ClearTimers = var_0_13
	arg_35_0.OnImageStreamingComplete = var_0_16
	arg_35_0.ProgressionFinished = false
	arg_35_0._controllerIndex = arg_35_1

	arg_35_0[@x"0xB627548D3A58C068"]:SetInvertChildrenPriority(true)

	if var_0_8(arg_35_0, arg_35_1) then
		var_0_3(arg_35_0)
		var_0_6(arg_35_0)

		local var_35_0 = var_0_15(arg_35_0)

		table.insert(var_35_0, @a"0x6F5C089C27F9A109")
		table.insert(var_35_0, @a"0x78769C9A69836FA2")

		local var_35_1 = WeakDelegate.Create(arg_35_0, @x"0x2EFA6CD666E02FA0")

		STREAMING[@x"0x599D15BE9F07744B"](arg_35_0, var_35_0, nil, var_35_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			return
		end

		local function var_36_1(arg_38_0, arg_38_1)
			arg_38_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 0, 2)
			arg_38_0[@x"0x131A3CC6223C7E33"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 2, 2)
			arg_38_0[@x"0xB627548D3A58C068"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 4, 2)
			arg_38_0[@x"0x070D054385C757BF"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 6, 2)
			arg_38_0[@x"0xE28085C1C4138E71"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 8, 2)
			arg_38_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 10, 2)
			arg_38_0[@x"0x739A87061FDB2E14"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 12, 2)
		end

		local function var_36_2(arg_39_0, arg_39_1)
			arg_39_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 14, 1)
			arg_39_0[@x"0x131A3CC6223C7E33"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 15, 1)
			arg_39_0[@x"0xB627548D3A58C068"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 16, 1)
			arg_39_0[@x"0x070D054385C757BF"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 17, 1)
			arg_39_0[@x"0xE28085C1C4138E71"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 18, 1)
			arg_39_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 19, 1)
			arg_39_0[@x"0x739A87061FDB2E14"]:AnimateSequenceBinary(@a"0x37CB99591F1A3AB9", 20, 1)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0,
			[@x"0xFAB7F38F4347BA71"] = var_36_1,
			[@x"0x5FEDFC545DD77B22"] = var_36_2
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0x5FEDFC545DD77B22"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARSeasonalEventEventPlus(arg_40_0, arg_40_1)
	local var_40_0 = LUI
	local var_40_1 = MenuBuilder
	local var_40_2 = var_40_0.UIElement.new(arg_40_1)

	var_40_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_40_2.id = @x"0xACD6547CBBD29C33"
	var_40_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_40_3 = arg_40_1 and arg_40_1.controllerIndex
	local var_40_4 = var_40_0.ValidateControllerIndex(var_40_2, var_40_3)

	var_0_14(var_40_2, var_40_4, arg_40_1)

	local var_40_5 = arg_40_1 and arg_40_1.dataContext
	local var_40_6
	local var_40_7 = var_40_0.UIImage.new()

	var_40_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_40_7:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_40_7:SetAnchorsAndPosition(0, 1, 0, 1, -20, 1940, -20, 1100)
	var_40_2:addElement(var_40_7)

	var_40_2[@x"0xDD4176E7CA246EDD"] = var_40_7

	local var_40_8
	local var_40_9 = var_40_1.BuildRegisteredType(@x"0x44E17CAF014BE519", {
		controllerIndex = var_40_4,
		dataContext = var_40_5
	})

	var_40_9[@x"0x08B72E07B55C3AC0"] = @x"0x131A3CC6223C7E33"

	var_40_2:SetupDataContextInheritance("UltimateRewardColumn", true)
	var_40_9:SetAnchorsAndPosition(0, 1, 0, 1, 1546, 1826, 610, 935)
	var_40_2:addElement(var_40_9)

	var_40_2[@x"0x131A3CC6223C7E33"] = var_40_9

	local var_40_10
	local var_40_11 = {
		verticalAlignment = 1,
		maxVisibleColumns = 8,
		maxVisibleRows = 1,
		columnWidth = 148,
		rowHeight = 325,
		spacingX = 0,
		horizontalAlignment = 1,
		wrapY = false,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_40_4,
		buildChild = function()
			return var_40_1.BuildRegisteredType(@x"0x56D873874F3746B9", {
				controllerIndex = var_40_4
			})
		end,
		refreshChild = function(arg_42_0, arg_42_1, arg_42_2)
			return
		end,
		primaryAxis = var_40_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_40_12 = var_40_0.UIGrid.new(var_40_11)

	var_40_12[@x"0x08B72E07B55C3AC0"] = @x"0xB627548D3A58C068"

	var_40_12:setUseStencil(false)
	var_40_12:SetAnchorsAndPosition(0, 1, 0, 1, 362, 1546, 610, 935)
	var_40_2:addElement(var_40_12)

	var_40_2[@x"0xB627548D3A58C068"] = var_40_12

	local var_40_13
	local var_40_14 = var_40_1.BuildRegisteredType(@x"0x48E0E419EEEDE285", {
		controllerIndex = var_40_4,
		dataContext = var_40_5
	})

	var_40_14[@x"0x08B72E07B55C3AC0"] = @x"0x070D054385C757BF"

	var_40_2:SetupDataContextInheritance("InstantRewardColumn", true)
	var_40_14:SetAnchorsAndPosition(0, 1, 0, 1, 54, 362, 610, 935)
	var_40_2:addElement(var_40_14)

	var_40_2[@x"0x070D054385C757BF"] = var_40_14

	local var_40_15
	local var_40_16 = var_40_1.BuildRegisteredType(@x"0x6CE8B0614C7BC662", {
		controllerIndex = var_40_4
	})

	var_40_16[@x"0x08B72E07B55C3AC0"] = @x"0xE28085C1C4138E71"

	var_40_16:SetAnchorsAndPosition(0, 1, 0, 1, 130, 530, 332, 382)
	var_40_2:addElement(var_40_16)

	var_40_2[@x"0xE28085C1C4138E71"] = var_40_16

	local var_40_17
	local var_40_18 = var_40_1.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_40_4
	})

	var_40_18[@x"0x08B72E07B55C3AC0"] = @x"0xC50BD09CC8A43F9A"

	var_40_18:SetAnchorsAndPosition(0, 1, 0, 1, 130, 371, 332, 382)
	var_40_2:addElement(var_40_18)

	var_40_2[@x"0xC50BD09CC8A43F9A"] = var_40_18

	local var_40_19
	local var_40_20 = var_40_0.UIImage.new()

	var_40_20[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_40_20:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_40_20:SetFixedAspectRatioImage(true)
	var_40_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_40_20:SetFixedAspectRatioImageNoTile(true)
	var_40_20:SetFixedAspectRatioImageNoClip(true)
	var_40_20:SetVerticalAlignment(1)
	var_40_20:SetAnchorsAndPosition(0, 1, 0, 1, 130, 530, 186, 316)
	var_40_2:addElement(var_40_20)

	var_40_2[@x"0x540576A71A077780"] = var_40_20

	local var_40_21
	local var_40_22 = var_40_1.BuildRegisteredType(@x"0x317A10349F016A32", {
		controllerIndex = var_40_4
	})

	var_40_22[@x"0x08B72E07B55C3AC0"] = @x"0x739A87061FDB2E14"

	var_40_22:SetAnchorsAndPosition(0, 1, 0, 1, 130, 530, 148, 178)
	var_40_2:addElement(var_40_22)

	var_40_2[@x"0x739A87061FDB2E14"] = var_40_22

	local var_40_23
	local var_40_24 = var_40_0.UIImage.new()

	var_40_24[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_40_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_40_24:SetAlpha(0, 0)
	var_40_24:SetAnchorsAndPosition(0, 1, 0, 1, -193, 2106, -20, 1100)
	var_40_2:addElement(var_40_24)

	var_40_2[@x"0x167F203F7FCD6A7D"] = var_40_24

	local var_40_25
	local var_40_26 = var_40_1.BuildRegisteredType(@x"0x90BCAD47745D50CB", {
		controllerIndex = var_40_4,
		dataContext = var_40_5
	})

	var_40_26[@x"0x08B72E07B55C3AC0"] = @x"0xB450B2E1BEA089FD"

	var_40_2:SetupDataContextInheritance("FocusedReward", true)
	var_40_26:SetAnchorsAndPosition(0, 1, 0, 1, 1440, 1720, 404, 1014)
	var_40_2:addElement(var_40_26)

	var_40_2[@x"0xB450B2E1BEA089FD"] = var_40_26

	var_0_17(var_40_2, var_40_4, arg_40_1)
	var_40_2:SetDefaultFocusToElement(var_40_2[@x"0xE28085C1C4138E71"])

	return var_40_2
end

MenuBuilder.registerType(@x"0xACD6547CBBD29C33", AARSeasonalEventEventPlus)
LockTable(_M)
