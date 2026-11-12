modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x66D04CA7DACCB264", @x"0x6FF68C13C34FB850")
requireUnlessHotload(@a"0x27215EBE344C6806", @x"0xD7BFD33085BFCAA9")
requireUnlessHotload(@a"0x3BC8C00E36EEF2C8", @x"0xC00B9B1A314C1DAE")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = 580
local var_0_1 = 5

local function var_0_2(arg_1_0)
	arg_1_0._battlepassButton = false
	arg_1_0._storeButton = false

	arg_1_0[@x"0x188D46D04AE473C2"]:SetMouseFocusBlocker(true)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0._bundle then
		QUARTERMASTER[@x"0xCE5972ADAC7E849C"](arg_2_1, arg_2_0._bundle)
		STORE[@x"0x322D35422F2BB293"](arg_2_1, arg_2_0._bundle, false, arg_2_2)
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.name == @x"0xE7EEFE998522EC88" and arg_3_0:getParent() or arg_3_0

	if var_3_0 and var_3_0._battlepassButton then
		if BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_3_1.controller) then
			BATTLEMAP[@x"0x5AD859770A95261B"](arg_3_1.controller)
		else
			LUI.FlowManager.RequestAddMenu(@x"0x1120955AB9AD7BF1", true, arg_3_1.controller, false, {
				fromStore = false
			}, true)
		end
	elseif var_3_0 and var_3_0._storeButton then
		var_0_3(var_3_0, arg_3_1.controller, nil)
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.PLAYERCARD)
	local var_4_1 = var_4_0[arg_4_1]
	local var_4_2 = var_4_0.count
	local var_4_3 = var_4_2 >= CallingCardUtils.MAX_FAVORITES
	local var_4_4 = LOOT[@x"0xD24DEE6406FEB2C2"](LOOT.itemTypes.PLAYERCARD)
	local var_4_5 = var_4_4[arg_4_1]
	local var_4_6 = var_4_4.count
	local var_4_7 = var_4_6 >= CallingCardUtils.MAX_FAVORITES
	local var_4_8 = @x"0xE167F779DCEEFE61"

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF855C47BDB9D1E3A") then
		local var_4_9
		local var_4_10

		if arg_4_2 then
			local var_4_11 = var_4_3 and @a"0x25BAA0A5BB4D289C" or @a"0x20E8092A800DA432"

			if var_4_1 then
				local var_4_12 = @a"0x26B43378BB9CDB17"

				if var_4_12 then
					var_4_9 = var_4_12

					goto label_4_1
				end
			end

			::label_4_0::

			var_4_9 = var_4_11

			::label_4_1::

			var_4_10 = var_4_2
		else
			local var_4_13 = var_4_7 and @a"0x4DC6C944ABD68539" or @a"0x2B563944F5056CBA"

			if var_4_5 then
				local var_4_14 = @a"0x61CD03E1DB506D79"

				if var_4_14 then
					var_4_9 = var_4_14

					goto label_4_3
				end
			end

			::label_4_2::

			var_4_9 = var_4_13

			::label_4_3::

			var_4_10 = var_4_6
		end

		local var_4_15 = Engine[@x"0xAED84C33EC5F01EA"](var_4_9, var_4_10, CallingCardUtils.MAX_FAVORITES)
		local var_4_16 = @a"0x021E47BE45534681"

		arg_4_0[@x"0x85A578704F59550B"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_4_16, var_4_15))

		local var_4_17 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_4_0[@x"0x85A578704F59550B"].Text, arg_4_0._controllerIndex)
		local var_4_18 = arg_4_0[@x"0x85A578704F59550B"]:GetAnchorsAndPosition().bottom - (var_4_17 + var_0_1 * 2)

		arg_4_0[@x"0x85A578704F59550B"]:SetTop(var_4_18)
	end
end

local function var_0_6(arg_5_0)
	arg_5_0.ChallengeXPTitle:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E860EDE9910931", tostring(arg_5_0._challengeXPRewards[arg_5_0._challengeCurrentTier])))
end

local function var_0_7(arg_6_0)
	local var_6_0 = arg_6_0._currentChallenge
	local var_6_1 = {
		id = var_6_0.id,
		tierDesc = var_6_0.tierDesc,
		currentChallengeMaxAmount = arg_6_0._challengeAmounts[arg_6_0._challengeCurrentTier],
		XPReward = arg_6_0._challengeXPRewards[arg_6_0._challengeCurrentTier]
	}

	if arg_6_0[@x"0x6FF68C13C34FB850"] then
		local var_6_2 = arg_6_0[@x"0x6FF68C13C34FB850"]:GetDataSource()[@x"0x782E6CA8B0D19235"][@x"0x6647A56602C06E54"][@x"0x3EB72F3D9E8EC417"]:GetDataSourceAtIndex(1, arg_6_0._controllerIndex)

		if var_6_2[@x"0xA79439EF7BFA9C2D"]:GetValue(arg_6_0._controllerIndex) == UNLOCK_CRITERIA.CriteriaWidgets.Challenge.name then
			UNLOCK_CRITERIA.CriteriaWidgets.Challenge.InitDataSource(arg_6_0._controllerIndex, var_6_2, {
				challenge = var_6_1
			})
		end
	end

	var_0_6(arg_6_0)
	arg_6_0.ChallengeTiers:RefreshContent()
end

local function var_0_8(arg_7_0, arg_7_1)
	if arg_7_1 < 1 then
		return
	end

	if arg_7_1 > arg_7_0._currentChallenge.numTiers then
		arg_7_1 = 1
	end

	arg_7_0._challengeCurrentTier = arg_7_1

	var_0_7(arg_7_0)
end

local function var_0_9(arg_8_0)
	arg_8_0:AddGamepadEventCallback(@x"0x15588744D5C5BB0F", function(arg_9_0, arg_9_1)
		if not arg_9_0.ChallengeTiers:IsVisible() then
			return
		end

		var_0_8(arg_9_0, arg_9_0._challengeCurrentTier + 1)
	end)
	arg_8_0:SubscribeToInputTypeModel(arg_8_0._controllerIndex, function(arg_10_0, arg_10_1)
		arg_10_1.ChallengeTiersPrompt:SetVisible(LUI[@x"0x9A54FDA7D3171A75"](arg_10_1._controllerIndex))
	end)
end

local function var_0_10(arg_11_0, arg_11_1)
	if arg_11_1.numTiers <= 1 then
		ACTIONS.AnimateSequence(arg_11_0, @x"0xFA62B3B0364A5107")

		return
	end

	arg_11_0._currentChallenge = arg_11_1
	arg_11_0._challengeCurrentTier = arg_11_1.currentTier
	arg_11_0._challengeAmounts = LUI.Split(arg_11_1.amounts, "|")
	arg_11_0._challengeXPRewards = LUI.Split(arg_11_1.XPReward, "|")

	arg_11_0.ChallengeTiers:SetNumChildren(arg_11_1.numTiers)
	arg_11_0.ChallengeTiers:SetRefreshChild(function(arg_12_0, arg_12_1, arg_12_2)
		local var_12_0 = arg_12_1 + 1
		local var_12_1 = var_12_0 == arg_11_0._challengeCurrentTier
		local var_12_2 = var_12_0 == arg_11_1.numTiers

		arg_12_0:SetupTier(var_12_0, var_12_1, var_12_2)
		arg_12_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
			if var_12_1 then
				return
			end

			var_0_8(arg_11_0, var_12_0)
		end)
	end)
	arg_11_0.ChallengeTiers:RefreshContent()
	var_0_6(arg_11_0)
	ACTIONS.AnimateSequence(arg_11_0, @x"0x56E996213D0812C6")
	var_0_9(arg_11_0)
end

local function var_0_11(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_1.challenge
	local var_14_1 = arg_14_1.focusedGridCardIndex
	local var_14_2
	local var_14_3 = Math.Clamp(var_14_1, 0, var_14_0.numTiers)
	local var_14_4 = String.Split(var_14_0.loot, "|")
	local var_14_5 = var_14_4[var_14_3] or var_14_4[1]
	local var_14_6 = CallingCardUtils.GetPlayerCardDataForID(tonumber(var_14_5))
	local var_14_7 = var_14_0.currentChallengeMaxAmount
	local var_14_8 = tonumber(var_14_7)
	local var_14_9 = LOOT[@x"0x33568D3533D63F69"](arg_14_0._controllerIndex, var_14_5)

	if CONDITIONS[@x"0x413872D24E4D128D"]() then
		ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_14_0._controllerIndex, tonumber(var_14_5))
	else
		arg_14_0[@x"0xD26C9943B6C52A9F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_14_6.name))
		arg_14_0[@x"0x6C3D7E96966BC33E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_14_0.tierDesc, var_14_7))

		local var_14_10 = var_14_0.currentChallengeProgressAmount
		local var_14_11 = Math.Clamp(tonumber(var_14_10), 0, var_14_8)

		arg_14_0[@x"0xF9909144862249C6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", tostring(var_14_11), var_14_7))

		local var_14_12 = var_14_0.currentChallengeProgressAmount / var_14_8
		local var_14_13 = LUI.clamp(var_14_12, 0, 1)

		arg_14_0[@x"0x76071BC5E4DD3F7A"]:SetImmediateProgress(var_14_13)
	end

	var_0_2(arg_14_0)
	ACTIONS.AnimateSequence(arg_14_0, var_14_9 and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")
	ACTIONS.AnimateSequence(arg_14_0, var_14_9 and @x"0x959D74CDAF381329" or @x"0x9A6BD8C60511282C")

	if arg_14_0[@x"0x6FF68C13C34FB850"] then
		ACTIONS.AnimateSequence(arg_14_0[@x"0x6FF68C13C34FB850"], @x"0xC26ABC7202E34C86")
	end

	if arg_14_0[@x"0x85A578704F59550B"] then
		arg_14_0:UpdateFavoritePrompt(var_14_6.image, var_14_9)
	end

	if not var_14_9 then
		var_0_10(arg_14_0, var_14_0)
	end
end

local function var_0_12(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_1.challenge
	local var_15_1 = arg_15_1.isPrestige
	local var_15_2 = tonumber(var_15_0.loot)
	local var_15_3 = var_15_0.amounts
	local var_15_4 = CallingCardUtils.GetPlayerCardDataForID(var_15_2)
	local var_15_5
	local var_15_6
	local var_15_7 = 0
	local var_15_8 = LOOT[@x"0x33568D3533D63F69"](arg_15_0._controllerIndex, var_15_2)

	arg_15_0:UpdateFavoritePrompt(var_15_4.image, var_15_8)

	if CONDITIONS[@x"0x413872D24E4D128D"]() then
		ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_15_0._controllerIndex, var_15_2)
	elseif var_15_1 then
		var_15_6 = var_15_0.currentChallengeMaxAmount
		var_15_7 = var_15_0.currentChallengeProgressAmount
	else
		arg_15_0[@x"0xD26C9943B6C52A9F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_15_4.name))

		local var_15_9 = LUI.Split(var_15_0.children, "|")

		for iter_15_0, iter_15_1 in ipairs(arg_15_0._allChallenges) do
			if iter_15_1.id == var_15_9[1] then
				var_15_5 = iter_15_1

				break
			end
		end

		var_15_6 = var_15_5.numTiers

		local var_15_10 = LUI.Split(var_15_5.amounts, "|")
		local var_15_11 = var_15_5.currentChallengeMaxAmount

		for iter_15_2, iter_15_3 in ipairs(var_15_10) do
			if iter_15_3 == var_15_11 then
				var_15_7 = iter_15_2

				break
			end
		end

		if var_15_5.currentChallengeProgressAmount ~= tonumber(var_15_11) then
			var_15_7 = var_15_7 - 1
		end
	end

	if not CONDITIONS[@x"0x413872D24E4D128D"]() then
		arg_15_0[@x"0xF9909144862249C6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_15_7, var_15_6))
		arg_15_0[@x"0x6C3D7E96966BC33E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_15_0.tierDesc, var_15_6))

		local var_15_12 = var_15_7 / var_15_6
		local var_15_13 = LUI.clamp(var_15_12, 0, 1)

		arg_15_0[@x"0x76071BC5E4DD3F7A"]:SetImmediateProgress(var_15_13)
	end

	var_0_2(arg_15_0)
	ACTIONS.AnimateSequence(arg_15_0, var_15_8 and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")
	ACTIONS.AnimateSequence(arg_15_0, var_15_8 and @x"0x959D74CDAF381329" or @x"0x9A6BD8C60511282C")
	ACTIONS.AnimateSequence(arg_15_0, @x"0xFA62B3B0364A5107")

	if arg_15_0[@x"0x6FF68C13C34FB850"] then
		ACTIONS.AnimateSequence(arg_15_0[@x"0x6FF68C13C34FB850"], @x"0xC26ABC7202E34C86")
	end
end

local function var_0_13(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = STORE.Bundles.GetFirstBundleWithLootId(arg_16_0._controllerIndex, arg_16_1.lootID)

	if var_16_0 and arg_16_0._storeReady then
		arg_16_0._bundle = var_16_0

		ACTIONS.AnimateSequence(arg_16_0, arg_16_2 and @x"0x0A61F15CEB194019" or @x"0x0DAB54378E42AAFC")

		local var_16_1 = STORE.Bundles.GetName(arg_16_0._controllerIndex, var_16_0)

		if arg_16_0[@x"0x6C3D7E96966BC33E"] then
			arg_16_0[@x"0x6C3D7E96966BC33E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62B5C5857F563E08", var_16_1))
		end

		arg_16_0[@x"0x188D46D04AE473C2"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", @a"0x021E44BE45534168", @a"0x5C5039C1061CBDE7"))
		arg_16_0[@x"0x188D46D04AE473C2"]:SetMouseFocusBlocker(arg_16_2)

		arg_16_0._storeButton = not arg_16_2
	end
end

local function var_0_14(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_17_0._controllerIndex)

	ACTIONS.AnimateSequence(arg_17_0, arg_17_2 and @x"0x9A58894C93BD32FD" or @x"0xCF692F522B2E6050")

	if arg_17_0[@x"0x6C3D7E96966BC33E"] then
		local var_17_1 = var_17_0 and @a"0x2A42412D001009D6" or @a"0x668149A60A20572C"

		arg_17_0[@x"0x6C3D7E96966BC33E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_17_1))
	end

	local var_17_2 = var_17_0 and @a"0x789C2D498465DD60" or @a"0x32A95F5C834F1EF1"
	local var_17_3 = @a"0x021E44BE45534168"

	arg_17_0[@x"0x188D46D04AE473C2"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_17_3, var_17_2))
	arg_17_0[@x"0x188D46D04AE473C2"]:SetMouseFocusBlocker(arg_17_2)

	arg_17_0._battlepassButton = not arg_17_2
end

local function var_0_15(arg_18_0, arg_18_1, arg_18_2)
	if arg_18_1.isStore then
		var_0_13(arg_18_0, arg_18_1, arg_18_2)
	elseif arg_18_1.isBattlepass then
		var_0_14(arg_18_0, arg_18_1, arg_18_2)
	end
end

local function var_0_16(arg_19_0, arg_19_1)
	if CONDITIONS[@x"0x413872D24E4D128D"]() then
		ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_19_0._controllerIndex, arg_19_1.lootID)
	else
		arg_19_0[@x"0xD26C9943B6C52A9F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_19_1.name))
	end

	local var_19_0 = arg_19_1.isUnlocked

	arg_19_0:UpdateFavoritePrompt(arg_19_1.ref, var_19_0)
	ACTIONS.AnimateSequence(arg_19_0, @x"0x5BFBF996119AC641")
	var_0_2(arg_19_0)

	if arg_19_1.isPremium then
		var_0_15(arg_19_0, arg_19_1, var_19_0)
	end

	ACTIONS.AnimateSequence(arg_19_0, var_19_0 and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")
	ACTIONS.AnimateSequence(arg_19_0, @x"0xFA62B3B0364A5107")
end

local function var_0_17(arg_20_0, arg_20_1, arg_20_2)
	ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_20_1, 0)
end

local function var_0_18(arg_21_0)
	arg_21_0[@x"0x85A578704F59550B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_0:GetCurrentMenu()

		if var_22_0 then
			var_22_0:processEvent({
				name = CallingCardUtils.UPDATE_CALLING_CARD_FAVORITES_PROMPT_ACTION
			})
		end
	end)
end

local function var_0_19(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = arg_23_1[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]:GetValue(arg_23_2)
	local var_23_1 = Challenge[@x"0x703F952B858C954B"](arg_23_2, var_23_0)

	if var_23_1 then
		local var_23_2 = var_23_1.isPrestige

		var_23_1.currentChallengeMaxAmount = tonumber(var_23_1.currentChallengeMaxAmount) or 1
		var_23_1.currentChallengeProgressAmount = tonumber(var_23_1.currentChallengeProgressAmount) or 0

		local var_23_3 = var_23_1.currentChallengeMaxAmount

		if not String.IsNilOrEmpty(var_23_1.amounts) then
			local var_23_4 = LUI.Split(var_23_1.amounts, "|")

			var_23_3 = tonumber(var_23_4[#var_23_4])
		end

		local var_23_5
		local var_23_6
		local var_23_7 = LOOT[@x"0x33568D3533D63F69"](arg_23_0._controllerIndex, var_23_0)

		ACTIONS.AnimateSequence(arg_23_0, var_23_2 and @x"0x847D5BEDA159D298" or var_23_7 and @x"0x959D74CDAF381329" or @x"0x9A6BD8C60511282C")

		local var_23_8 = not var_23_7 and arg_23_1[@x"0x759640AB1B85567B"]:GetValue(arg_23_2)

		if var_23_8 and var_23_8[@x"0xF1D7EACFEFD0BC80"] then
			var_23_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x499E24C4EADB96DB")
			var_23_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x45ABD50E64E45EC4")

			ACTIONS.AnimateSequence(arg_23_0, @x"0x213C938FEC5A5E5B")
		elseif not var_23_7 and var_23_2 then
			local var_23_9 = Challenge[@x"0x6A6EA5DFA0EC45DF"](var_23_1.id) and OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_23_0._controllerIndex, tonumber(var_23_1.id)) or Challenge.State.INVALID

			if not (var_23_9 == Challenge.State.IN_PROGRESS or var_23_9 == Challenge.State.FINISHED) then
				local var_23_10 = var_23_1.detailDesc
				local var_23_11 = PRESTIGE[@x"0xB28394104091B3E6"](var_23_1.prestigeLevel)

				if var_23_11 and not String.IsNilOrEmpty(var_23_11.displayName) then
					var_23_10 = var_23_11.displayName
				end

				var_23_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x159033A030427F30", var_23_10)
			else
				var_23_6 = Engine[@x"0xAED84C33EC5F01EA"](var_23_1.tierDesc, var_23_3)
			end
		end

		arg_23_0[@x"0xDCCEACB688EDAF16"]:setText(var_23_2 and var_23_1.prestigeUnlockFlowString or var_23_1.metadataString or "")
		arg_23_0[@x"0xD26C9943B6C52A9F"]:setText(var_23_5 or Engine[@x"0xAED84C33EC5F01EA"](arg_23_1[@x"0x759640AB1B85567B"][@x"0xC4BCADBA8E631B86"]:GetValue(arg_23_2)))
		arg_23_0[@x"0x6C3D7E96966BC33E"]:setText(var_23_6 or Engine[@x"0xAED84C33EC5F01EA"](var_23_1.tierDesc, var_23_3))

		local var_23_12 = LOOT.RarityStrings[arg_23_1[@x"0x759640AB1B85567B"]:GetValue(arg_23_2)[@x"0x63A56EF37819B0CA"]] or CallingCardUtils.EmptyCardData.rarity

		arg_23_0[@x"0xD7BFD33085BFCAA9"]:UpdateQualityText(var_23_12)
		ACTIONS.AnimateSequence(arg_23_0, var_23_12 ~= LOOT.Rarity.NO_RARITY and @x"0x20B351D9D4B9F868" or @x"0x0B4EC2A505A4F59D")

		local var_23_13 = Math.Clamp(var_23_1.currentChallengeProgressAmount, 0, var_23_3)

		arg_23_0[@x"0xF9909144862249C6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", tostring(var_23_13), var_23_3))
		arg_23_0[@x"0x76071BC5E4DD3F7A"]:SetImmediateProgress(LUI.clamp(var_23_1.currentChallengeProgressAmount / var_23_3, 0, 1))
	else
		arg_23_0[@x"0xDCCEACB688EDAF16"]:setText("")
		arg_23_0[@x"0xD26C9943B6C52A9F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_23_1[@x"0x759640AB1B85567B"][@x"0xC4BCADBA8E631B86"]:GetValue(arg_23_2) or ""))
		arg_23_0[@x"0x6C3D7E96966BC33E"]:setText(arg_23_1[@x"0xB48F78C62CAB376F"]:GetValue(arg_23_2))
		ACTIONS.AnimateSequence(arg_23_0, @x"0x81F25F0C1DC0E27B")
	end
end

local function var_0_20(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.SetupChallengePanel = var_0_11
	arg_24_0.SetupOtherPanel = var_0_16
	arg_24_0.SetupMasteryPanel = var_0_12
	arg_24_0.UpdateFavoritePrompt = var_0_5
	arg_24_0.SetupAll = var_0_19
	arg_24_0._controllerIndex = arg_24_1
	arg_24_0._allChallenges = Challenge[@x"0x7F637763090694C3"](arg_24_1)
	arg_24_0._bundle = {}
	arg_24_0._storeReady = false

	if arg_24_0[@x"0x188D46D04AE473C2"] then
		arg_24_0[@x"0x188D46D04AE473C2"]:addEventHandler(@x"0xE7EEFE998522EC88", var_0_4)
		arg_24_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_25_0, arg_25_1)
			if arg_25_0._battlepassButton or arg_25_0._storeButton then
				var_0_4(arg_25_0, arg_25_1)
			end
		end)
		arg_24_0:SubscribeToInputTypeModel(arg_24_1, function(arg_26_0, arg_26_1)
			local var_26_0 = LUI[@x"0x51CC86EB3AB29240"](arg_24_1)

			arg_26_1[@x"0x188D46D04AE473C2"]:SetFocusable(var_26_0)

			if not var_26_0 then
				arg_26_1[@x"0x188D46D04AE473C2"]:processEvent({
					name = @x"0x4D1C5E597AAE67D3"
				})
			end
		end)
	end

	if not arg_24_0._fenceAttached then
		LUI.DeferredFence.Attach(arg_24_0, arg_24_1, "STORE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_27_0, arg_27_1)
			if arg_27_1.fenceState ~= 4 then
				return
			end

			STORE[@x"0xC2126D5345D524F2"](arg_24_0, arg_24_1, {
				useCache = true,
				showEmptyStoreDialog = true,
				onFetchSuccess = function(arg_28_0)
					arg_28_0._storeReady = true
				end,
				onFetchError = function(arg_29_0, arg_29_1)
					arg_29_0._storeReady = true
				end
			})
		end)

		arg_24_0._fenceAttached = true

		if arg_24_0[@x"0x6FF68C13C34FB850"] then
			arg_24_0[@x"0x6FF68C13C34FB850"]:AdjustItemName(var_0_0)
		end
	end

	if arg_24_0[@x"0x85A578704F59550B"] then
		var_0_18(arg_24_0)
	end

	if not IsLanguageEnglish() and not CONDITIONS[@x"0x9430C5DA84861EDD"]() and not IsLanguageThai() and not IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_24_0, @x"0xCE14EDAD70F6DF4A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_30_0, arg_30_1)
		local function var_30_0(arg_31_0, arg_31_1)
			return
		end

		local function var_30_1(arg_32_0, arg_32_1)
			return
		end

		local function var_30_2(arg_33_0, arg_33_1)
			return
		end

		local function var_30_3(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x6FF68C13C34FB850"] then
				arg_34_0[@x"0x6FF68C13C34FB850"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 0, 1)
			end

			arg_34_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 1, 1)

			if arg_34_0[@x"0x0CC44970C8397929"] then
				arg_34_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 2, 1)
			end

			if arg_34_0[@x"0x6C3D7E96966BC33E"] then
				arg_34_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 3, 1)
			end

			if arg_34_0[@x"0xDCCEACB688EDAF16"] then
				arg_34_0[@x"0xDCCEACB688EDAF16"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 4, 1)
			end

			arg_34_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 5, 1)
			arg_34_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 6, 1)
		end

		local function var_30_4(arg_35_0, arg_35_1)
			return
		end

		local function var_30_5(arg_36_0, arg_36_1)
			if arg_36_0[@x"0x6FF68C13C34FB850"] then
				arg_36_0[@x"0x6FF68C13C34FB850"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 7, 1)
			end

			arg_36_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 8, 1)

			if arg_36_0[@x"0x0CC44970C8397929"] then
				arg_36_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 9, 1)
			end

			if arg_36_0[@x"0x6C3D7E96966BC33E"] then
				arg_36_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 10, 1)
			end

			if arg_36_0[@x"0xDCCEACB688EDAF16"] then
				arg_36_0[@x"0xDCCEACB688EDAF16"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 11, 1)
			end

			arg_36_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 12, 1)
			arg_36_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 13, 1)
		end

		local function var_30_6(arg_37_0, arg_37_1)
			return
		end

		local function var_30_7(arg_38_0, arg_38_1)
			return
		end

		local function var_30_8(arg_39_0, arg_39_1)
			return
		end

		local function var_30_9(arg_40_0, arg_40_1)
			return
		end

		local function var_30_10(arg_41_0, arg_41_1)
			return
		end

		local function var_30_11(arg_42_0, arg_42_1)
			return
		end

		local function var_30_12(arg_43_0, arg_43_1)
			if arg_43_0[@x"0x6FF68C13C34FB850"] then
				arg_43_0[@x"0x6FF68C13C34FB850"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 14, 1)
			end

			arg_43_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 15, 1)

			if arg_43_0[@x"0x0CC44970C8397929"] then
				arg_43_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 16, 1)
			end

			if arg_43_0[@x"0x6C3D7E96966BC33E"] then
				arg_43_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 17, 1)
			end

			if arg_43_0[@x"0xDCCEACB688EDAF16"] then
				arg_43_0[@x"0xDCCEACB688EDAF16"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 18, 1)
			end

			arg_43_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 19, 1)
		end

		local function var_30_13(arg_44_0, arg_44_1)
			if arg_44_0[@x"0x6FF68C13C34FB850"] then
				arg_44_0[@x"0x6FF68C13C34FB850"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 20, 1)
			end

			arg_44_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 21, 1)

			if arg_44_0[@x"0x0CC44970C8397929"] then
				arg_44_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 22, 1)
			end

			if arg_44_0[@x"0x6C3D7E96966BC33E"] then
				arg_44_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 23, 1)
			end

			if arg_44_0[@x"0xDCCEACB688EDAF16"] then
				arg_44_0[@x"0xDCCEACB688EDAF16"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 24, 1)
			end

			arg_44_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 25, 1)
			arg_44_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 26, 1)
		end

		local function var_30_14(arg_45_0, arg_45_1)
			if arg_45_0[@x"0x6FF68C13C34FB850"] then
				arg_45_0[@x"0x6FF68C13C34FB850"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 27, 1)
			end

			arg_45_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 28, 1)

			if arg_45_0[@x"0x0CC44970C8397929"] then
				arg_45_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 29, 3)
			end

			if arg_45_0[@x"0x6C3D7E96966BC33E"] then
				arg_45_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 32, 1)
			end

			if arg_45_0[@x"0xDCCEACB688EDAF16"] then
				arg_45_0[@x"0xDCCEACB688EDAF16"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 33, 1)
			end

			arg_45_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 34, 1)
			arg_45_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 35, 1)
		end

		local function var_30_15(arg_46_0, arg_46_1)
			if arg_46_0[@x"0x6FF68C13C34FB850"] then
				arg_46_0[@x"0x6FF68C13C34FB850"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 36, 1)
			end

			arg_46_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 37, 1)

			if arg_46_0[@x"0x0CC44970C8397929"] then
				arg_46_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 38, 1)
			end

			if arg_46_0[@x"0x6C3D7E96966BC33E"] then
				arg_46_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 39, 1)
			end

			if arg_46_0[@x"0xDCCEACB688EDAF16"] then
				arg_46_0[@x"0xDCCEACB688EDAF16"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 40, 1)
			end

			arg_46_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 41, 1)
			arg_46_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 42, 1)
		end

		local function var_30_16(arg_47_0, arg_47_1)
			arg_47_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 43, 2)
		end

		local function var_30_17(arg_48_0, arg_48_1)
			arg_48_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 45, 2)
		end

		local function var_30_18(arg_49_0, arg_49_1)
			if arg_49_0[@x"0x6FF68C13C34FB850"] then
				arg_49_0[@x"0x6FF68C13C34FB850"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 47, 1)
			end

			arg_49_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 48, 3)

			if arg_49_0[@x"0x0CC44970C8397929"] then
				arg_49_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 51, 3)
			end

			if arg_49_0[@x"0x6C3D7E96966BC33E"] then
				arg_49_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 54, 1)
			end

			if arg_49_0[@x"0xDCCEACB688EDAF16"] then
				arg_49_0[@x"0xDCCEACB688EDAF16"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 55, 1)
			end

			arg_49_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 56, 3)
			arg_49_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 59, 3)
		end

		local function var_30_19(arg_50_0, arg_50_1)
			if arg_50_0[@x"0x6FF68C13C34FB850"] then
				arg_50_0[@x"0x6FF68C13C34FB850"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 62, 1)
			end

			arg_50_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 63, 1)

			if arg_50_0[@x"0x0CC44970C8397929"] then
				arg_50_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 64, 3)
			end

			if arg_50_0[@x"0x6C3D7E96966BC33E"] then
				arg_50_0[@x"0x6C3D7E96966BC33E"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 67, 3)
			end

			if arg_50_0[@x"0xDCCEACB688EDAF16"] then
				arg_50_0[@x"0xDCCEACB688EDAF16"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 70, 1)
			end

			arg_50_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 71, 1)
			arg_50_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0DA1365794BE5E75", 72, 1)
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0,
			[@x"0xAA616BDFE454ECB3"] = var_30_1,
			[@x"0x7A55E1714AECC27C"] = var_30_2,
			[@x"0x9A6BD8C60511282C"] = var_30_3,
			[@x"0xCF692F522B2E6050"] = var_30_4,
			[@x"0x959D74CDAF381329"] = var_30_5,
			[@x"0x9A58894C93BD32FD"] = var_30_6,
			[@x"0x0DAB54378E42AAFC"] = var_30_7,
			[@x"0x0A61F15CEB194019"] = var_30_8,
			[@x"0x56E996213D0812C6"] = var_30_9,
			[@x"0xFA62B3B0364A5107"] = var_30_10,
			[@x"0xCE14EDAD70F6DF4A"] = var_30_11,
			[@x"0x5BFBF996119AC641"] = var_30_12,
			[@x"0x847D5BEDA159D298"] = var_30_13,
			[@x"0x81F25F0C1DC0E27B"] = var_30_14,
			[@x"0x213C938FEC5A5E5B"] = var_30_15,
			[@x"0x20B351D9D4B9F868"] = var_30_16,
			[@x"0x0B4EC2A505A4F59D"] = var_30_17,
			[@x"0xC6226A2002D901B7"] = var_30_18,
			[@x"0xDBB67FD04EB414CE"] = var_30_19
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE14EDAD70F6DF4A"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x959D74CDAF381329"] = 0,
			[@x"0xFA62B3B0364A5107"] = 0,
			[@x"0x20B351D9D4B9F868"] = 0,
			[@x"0x0B4EC2A505A4F59D"] = 0,
			[@x"0xC6226A2002D901B7"] = 0,
			[@x"0xDBB67FD04EB414CE"] = 0,
			[@x"0x213C938FEC5A5E5B"] = 0,
			[@x"0x847D5BEDA159D298"] = 0,
			[@x"0x9A6BD8C60511282C"] = 0,
			[@x"0x81F25F0C1DC0E27B"] = 0,
			[@x"0x0DAB54378E42AAFC"] = 0,
			[@x"0x9A58894C93BD32FD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0A61F15CEB194019"] = 0,
			[@x"0x56E996213D0812C6"] = 0,
			[@x"0xCF692F522B2E6050"] = 0,
			[@x"0x5BFBF996119AC641"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end
}

function CallingCardPreviewPanel(arg_51_0, arg_51_1)
	local var_51_0 = CONDITIONS
	local var_51_1 = ACTIONS
	local var_51_2 = LUI
	local var_51_3 = MenuBuilder
	local var_51_4 = var_51_2.UIElement.new(arg_51_1)

	var_51_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 570, 0, 414)

	var_51_4.id = @x"0xE1B8E575FEAB1543"
	var_51_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_51_5 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_6 = var_51_2.ValidateControllerIndex(var_51_4, var_51_5)

	var_0_17(var_51_4, var_51_6, arg_51_1)

	local var_51_7 = arg_51_1 and arg_51_1.dataContext
	local var_51_8
	local var_51_9 = var_51_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_51_6
	})

	var_51_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_51_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_51_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_51_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_51_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_51_4:addElement(var_51_9)

	var_51_4[@x"0x3FC85CD08D4BC988"] = var_51_9

	local var_51_10
	local var_51_11 = var_51_2.UIImage.new()

	var_51_11[@x"0x08B72E07B55C3AC0"] = @x"0x4F567DAC23ABCB37"

	var_51_11:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_51_11:SetupMaskCornerSize(2)
	var_51_11:SetAnchorsAndPosition(0, 1, 0, 1, 31, 539, 20, 147)
	var_51_4:addElement(var_51_11)

	var_51_4[@x"0x4F567DAC23ABCB37"] = var_51_11

	local var_51_12

	if var_51_0[@x"0x413872D24E4D128D"]() then
		local var_51_13 = var_51_3.BuildRegisteredType(@x"0x6FF68C13C34FB850", {
			controllerIndex = var_51_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"]
		})

		var_51_13[@x"0x08B72E07B55C3AC0"] = @x"0x6FF68C13C34FB850"

		var_51_13:SetScale(-0.25, 0)
		var_51_13:SetAnchorsAndPosition(0, 1, 0, 1, -47.5, 532.5, 182, 518)
		var_51_4:addElement(var_51_13)

		var_51_4[@x"0x6FF68C13C34FB850"] = var_51_13
	end

	local var_51_14
	local var_51_15 = var_51_2.UIImage.new()

	var_51_15[@x"0x08B72E07B55C3AC0"] = @x"0x5C0CD6D7B4C27D3B"

	var_51_15:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
	var_51_15:SetAlpha(0, 0)
	var_51_15:SetPixelGridEnabled(true)
	var_51_15:SetPixelGridContrast(1, 0)
	var_51_15:SetPixelGridBlockWidth(2, 0)
	var_51_15:SetPixelGridBlockHeight(2, 0)
	var_51_15:SetPixelGridGutterWidth(2, 0)
	var_51_15:SetPixelGridGutterHeight(2, 0)
	var_51_15:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_51_15:SetAnchorsAndPosition(0, 1, 0, 1, -7, 493, 20, 140)
	var_51_4:addElement(var_51_15)

	var_51_4[@x"0x5C0CD6D7B4C27D3B"] = var_51_15

	local var_51_16
	local var_51_17 = var_51_2.UIImage.new()

	var_51_17[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_51_17:SetVisible(false)
	var_51_17:SetAnchorsAndPosition(0, 1, 0, 1, 51, 115, 454, 518)
	var_51_4:addElement(var_51_17)

	var_51_4[@x"0x0F8D2603025FF861"] = var_51_17

	local var_51_18
	local var_51_19 = var_51_2.UIImage.new()

	var_51_19[@x"0x08B72E07B55C3AC0"] = @x"0x7FE22157E64966C3"

	var_51_19:SetVisible(false)
	var_51_19:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
	var_51_19:SetFixedAspectRatioImageNoTile(true)
	var_51_19:SetupMaskInverted(true)
	var_51_19:SetAnchorsAndPosition(0, 1, 0, 1, 30, 430, 197, 199)
	var_51_4:addElement(var_51_19)

	var_51_4[@x"0x7FE22157E64966C3"] = var_51_19

	local var_51_20
	local var_51_21 = var_51_2.UIImage.new()

	var_51_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_51_21:SetAlpha(0.2, 0)
	var_51_21:SetFixedAspectRatioImage(true)
	var_51_21:SetUVScale(0.2)
	var_51_21:SetAnchorsAndPosition(0, 1, 0, 1, 30, 542, 194, 195)
	var_51_4:addElement(var_51_21)

	var_51_4[@x"0xBF4BA5AD694F5907"] = var_51_21

	local var_51_22
	local var_51_23 = var_51_2.UIImage.new()

	var_51_23[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_51_23:SetFixedAspectRatioImage(true)
	var_51_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_51_23:SetFixedAspectRatioImageNoTile(true)
	var_51_23:SetAnchorsAndPosition(0.05, 0.05, 0, 1, 0, 0, 25, 145)
	var_51_4:addElement(var_51_23)

	var_51_4[@x"0xE5A59957285A94B1"] = var_51_23

	local var_51_24
	local var_51_25 = var_51_3.BuildRegisteredType(@x"0xD7BFD33085BFCAA9", {
		controllerIndex = var_51_6
	})

	var_51_25[@x"0x08B72E07B55C3AC0"] = @x"0xD7BFD33085BFCAA9"

	var_51_25:SetAnchorsAndPosition(0, 1, 1, 0, 31, 191, -94, -62)
	var_51_4:addElement(var_51_25)

	var_51_4[@x"0xD7BFD33085BFCAA9"] = var_51_25

	local var_51_26
	local var_51_27 = var_51_3.BuildRegisteredType(@x"0xC00B9B1A314C1DAE", {
		controllerIndex = var_51_6,
		dataContext = var_51_7
	})

	var_51_27[@x"0x08B72E07B55C3AC0"] = @x"0xC00B9B1A314C1DAE"

	var_51_4:SetupDataContextInheritance("CommonLockedInfoWidget", true)
	var_51_27:SetAnchorsAndPosition(0, 1, 0, 1, 27.5, 444.5, 274.55, 320.55)
	var_51_4:addElement(var_51_27)

	var_51_4[@x"0xC00B9B1A314C1DAE"] = var_51_27

	local var_51_28

	if not var_51_0[@x"0x413872D24E4D128D"]() then
		var_51_28 = var_51_2.UIStyledText.new()
		var_51_28[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

		var_51_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
		var_51_28:SetFont(FONT_HANDLE.SecondaryRegular)
		var_51_28:SetFontSize(16 * _PT)
		var_51_28:SetMinFontSize(16 * _PT)
		var_51_28:SetWordWrap(true)
		var_51_28:SetLeading(-4, 0)
		var_51_28:SetAlignment(0)
		var_51_28:SetAutoScroll(1)
		var_51_28:SetAutoScrollStyle(2)
		var_51_28:SetStartupDelay(2000)
		var_51_28:SetLineHoldTime(400)
		var_51_28:SetAnimMoveTime(1500)
		var_51_28:SetAnimMoveSpeed(50)
		var_51_28:SetEndDelay(2000)
		var_51_28:SetCrossfadeTime(400)
		var_51_28:SetFadeInTime(300)
		var_51_28:SetFadeOutTime(300)
		var_51_28:SetScrollOnParentFocus(true)
		var_51_28:SetMaxVisibleLines(2)
		var_51_28:SetAnchorsAndPosition(0, 1, 0, 1, 30, 539, 194, 254)
		var_51_4:addElement(var_51_28)

		var_51_4[@x"0x0CC44970C8397929"] = var_51_28
	end

	local var_51_29

	if not var_51_0[@x"0x413872D24E4D128D"]() then
		local var_51_30 = var_51_2.UIStyledText.new()

		var_51_30[@x"0x08B72E07B55C3AC0"] = @x"0x6C3D7E96966BC33E"

		var_51_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
		var_51_30:setText("", 0)
		var_51_30:SetFont(FONT_HANDLE.SecondaryRegular)
		var_51_30:SetFontSize(16 * _PT)
		var_51_30:SetMinFontSize(16 * _PT)
		var_51_30:SetWordWrap(true)
		var_51_30:SetLeading(-4, 0)
		var_51_30:SetAlignment(0)
		var_51_30:SetAutoScroll(1)
		var_51_30:SetAutoScrollStyle(2)
		var_51_30:SetStartupDelay(2000)
		var_51_30:SetLineHoldTime(400)
		var_51_30:SetAnimMoveTime(1500)
		var_51_30:SetAnimMoveSpeed(50)
		var_51_30:SetEndDelay(2000)
		var_51_30:SetCrossfadeTime(400)
		var_51_30:SetFadeInTime(300)
		var_51_30:SetFadeOutTime(300)
		var_51_30:SetScrollOnParentFocus(true)
		var_51_30:SetMaxVisibleLines(2)
		var_51_30:SetAnchorsAndPosition(0, 1, 0, 1, 30, 539, 200, 270)
		var_51_4:addElement(var_51_30)

		var_51_4[@x"0x6C3D7E96966BC33E"] = var_51_30
	end

	local var_51_31

	if not var_51_0[@x"0x413872D24E4D128D"]() then
		local var_51_32 = var_51_2.UIStyledText.new()

		var_51_32[@x"0x08B72E07B55C3AC0"] = @x"0xDCCEACB688EDAF16"

		var_51_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
		var_51_32:setText("", 0)
		var_51_32:SetFont(FONT_HANDLE.PrimaryRegular)
		var_51_32:SetFontSize(20 * _PT)
		var_51_32:SetMinFontSize(20 * _PT)
		var_51_32:SetWordWrap(true)
		var_51_32:SetAlignment(0)
		var_51_32:SetVerticalAlignment(1)
		var_51_32:SetAutoScroll(1)
		var_51_32:SetAutoScrollStyle(2)
		var_51_32:SetStartupDelay(2000)
		var_51_32:SetLineHoldTime(400)
		var_51_32:SetAnimMoveTime(1500)
		var_51_32:SetAnimMoveSpeed(50)
		var_51_32:SetEndDelay(2000)
		var_51_32:SetCrossfadeTime(400)
		var_51_32:SetFadeInTime(300)
		var_51_32:SetFadeOutTime(300)
		var_51_32:SetScrollOnParentFocus(true)
		var_51_32:SetMaxVisibleLines(2)
		var_51_32:SetAnchorsAndPosition(0, 1, 1, 0, 31, 539, -61, -20)
		var_51_4:addElement(var_51_32)

		var_51_4[@x"0xDCCEACB688EDAF16"] = var_51_32
	end

	local var_51_33

	if not var_51_0[@x"0x413872D24E4D128D"]() then
		local var_51_34 = var_51_2.UIStyledText.new()

		var_51_34[@x"0x08B72E07B55C3AC0"] = @x"0xD26C9943B6C52A9F"

		var_51_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_51_34:setText(ToUpperCase(""), 0)
		var_51_34:setCaseStyle(var_51_2.CaseStyle.Uppercase)
		var_51_34:SetFont(FONT_HANDLE.PrimaryBold)
		var_51_34:SetFontSize(40 * _PT)
		var_51_34:SetMinFontSize(20 * _PT)
		var_51_34:SetWordWrap(false)
		var_51_34:SetAlignment(0)
		var_51_34:SetVerticalAlignment(1)
		var_51_34:SetBackingType(1)
		var_51_34:SetBackingWidget("DottedBacker", var_51_6)
		var_51_34:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
		var_51_34:SetBackingAlpha(0.4, 0)
		var_51_34:SetBackingElementFitText(1, 512)
		var_51_34:SetBackingIgnoreParentColor(true)
		var_51_34:SetBackingTopPadding(-4)
		var_51_34:SetBackingBottomPadding(-13)
		var_51_34:SetAnchorsAndPosition(0, 1, 0, 1, 30, 542, 160, 198)
		var_51_4:addElement(var_51_34)

		var_51_4[@x"0xD26C9943B6C52A9F"] = var_51_34
	end

	local var_51_35
	local var_51_36 = var_51_2.UIStyledText.new()

	var_51_36[@x"0x08B72E07B55C3AC0"] = @x"0xB35200E37C6BDC19"

	var_51_36:SetVisible(false)
	var_51_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_51_36:SetAlpha(0.8, 0)
	var_51_36:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D215ECDA2BD1AD4")), 0)
	var_51_36:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_36:SetFont(FONT_HANDLE.SecondaryRegular)
	var_51_36:SetFontSize(18 * _PT)
	var_51_36:SetMinFontSize(14 * _PT)
	var_51_36:SetWordWrap(false)
	var_51_36:SetTracking(1, 0)
	var_51_36:SetAlignment(0)
	var_51_36:SetAnchorsAndPosition(0, 1, 0, 1, 6, 456, -8, 16)
	var_51_4:addElement(var_51_36)

	var_51_4[@x"0xB35200E37C6BDC19"] = var_51_36

	local var_51_37
	local var_51_38 = var_51_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_51_6
	})

	var_51_38[@x"0x08B72E07B55C3AC0"] = @x"0x188D46D04AE473C2"

	var_51_38:SetVisible(false)
	var_51_38:SetRequiredFocusType(1)
	var_51_38:SetAnchorsAndPosition(0, 1, 0, 1, 30, 455, 221, 267)
	var_51_4:addElement(var_51_38)

	var_51_4[@x"0x188D46D04AE473C2"] = var_51_38

	local var_51_39
	local var_51_40 = var_51_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_51_6
	})

	var_51_40[@x"0x08B72E07B55C3AC0"] = @x"0x85A578704F59550B"

	var_51_40:SetVisible(false)
	var_51_40[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_51_40[@x"0xFA04F4EF1995407E"]:SetLeft(0, 0)
	var_51_40[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_51_40:SetAnchorsAndPosition(0, 1, 0, 1, 218, 486, -11, 19)
	var_51_4:addElement(var_51_40)

	var_51_4[@x"0x85A578704F59550B"] = var_51_40

	local var_51_41
	local var_51_42 = var_51_2.UIImage.new()

	var_51_42[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_51_42:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_51_42:setImage(RegisterMaterial(@a"0x4B1EEA82B37689DC"), 0)
	var_51_42:SetFixedAspectRatioImage(true)
	var_51_42:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_51_42:SetFixedAspectRatioImageNoTile(true)
	var_51_42:SetAnchorsAndPosition(0, 1, 0, 1, 42, 68, 36.79, 58.79)
	var_51_4:addElement(var_51_42)

	var_51_4[@x"0xCE14F5AD70F6ECE2"] = var_51_42

	local var_51_43
	local var_51_44 = var_51_3.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_51_6
	})

	var_51_44[@x"0x08B72E07B55C3AC0"] = @x"0x76071BC5E4DD3F7A"

	var_51_44:SetAnchorsAndPosition(0, 1, 1, 0, 66.5, 444.5, -121.45, -111.45)
	var_51_4:addElement(var_51_44)

	var_51_4[@x"0x76071BC5E4DD3F7A"] = var_51_44

	local var_51_45
	local var_51_46 = var_51_2.UIStyledText.new()

	var_51_46[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_51_46:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_51_46:SetAlpha(0.8, 0)
	var_51_46:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x576AFF450549A56E")), 0)
	var_51_46:setCaseStyle(var_51_2.CaseStyle.Uppercase)
	var_51_46:SetFont(FONT_HANDLE.PrimaryRegular)
	var_51_46:SetFontSize(18 * _PT)
	var_51_46:SetMinFontSize(18 * _PT)
	var_51_46:SetWordWrap(false)
	var_51_46:SetTracking(1, 0)
	var_51_46:SetAlignment(0)
	var_51_46:SetAnchorsAndPosition(1, 0, 1, 0, -152.5, -43.5, -150, -126)
	var_51_4:addElement(var_51_46)

	var_51_4[@x"0xF9909144862249C6"] = var_51_46

	if var_51_28 then
		local function var_51_47(arg_52_0, arg_52_1)
			if arg_52_0 ~= nil and arg_52_1 then
				arg_52_1:setText(arg_52_0)
			end
		end

		var_51_4:AddDataSourceSubscriber(var_51_28, function(arg_53_0)
			return arg_53_0[@x"0x759640AB1B85567B"][@x"0x0CC44970C8397929"]
		end, var_51_47)
	end

	local function var_51_48(arg_54_0, arg_54_1)
		if arg_54_0 ~= nil then
			arg_54_1:SetVisible(arg_54_0)
		end
	end

	var_51_4:AddDataSourceSubscriber(var_51_42, function(arg_55_0)
		return arg_55_0[@x"0x44B612BA739B38F0"]
	end, var_51_48)

	local function var_51_49(arg_56_0, arg_56_1)
		if arg_56_0 ~= nil then
			local var_56_0 = arg_56_1

			arg_56_1[@x"0x9808F8371F5A5C56"](var_56_0, arg_56_0)
		end
	end

	var_51_4:AddDataSourceSubscriber(var_51_23, function(arg_57_0)
		return arg_57_0[@x"0xC3B73B6000936510"]
	end, var_51_49)

	local function var_51_50(arg_58_0, arg_58_1)
		CUSTOMIZE_MENU[@x"0xABFE4BC1C6853D9A"](arg_58_1, var_51_6)
	end

	var_51_4:AddDataSourceSubscriber(var_51_4, function(arg_59_0)
		return arg_59_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]
	end, var_51_50)
	var_0_20(var_51_4, var_51_6, arg_51_1)

	return var_51_4
end

MenuBuilder.registerType(@x"0xE1B8E575FEAB1543", CallingCardPreviewPanel)
LockTable(_M)
