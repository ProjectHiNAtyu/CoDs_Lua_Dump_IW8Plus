modulexhash(..., package.seeall)

local var_0_0 = 1
local var_0_1 = 2
local var_0_2 = 3
local var_0_3 = {
	[PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.OB]] = "OBLogo",
	[PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.MP]] = "MPLogo",
	[PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.BR]] = "WZLogo"
}

local function var_0_4(arg_1_0)
	for iter_1_0, iter_1_1 in pairs(var_0_3) do
		local var_1_0 = arg_1_0[var_0_3[iter_1_0]]

		if BitwiseOperators.band(iter_1_0, arg_1_0._gameModes) ~= 0 then
			var_1_0:SetAlpha(1, 0)
		else
			var_1_0:SetAlpha(0.33, 0)
		end
	end
end

local function var_0_5(arg_2_0)
	arg_2_0:registerEventHandler(@x"0x8BFF27A71799A1E2", function(arg_3_0, arg_3_1)
		if arg_3_0.rankIndex ~= arg_3_1.focusedTile or Table.IsNilOrEmpty(arg_3_0._friendsList) then
			return
		end

		if arg_3_0.FriendsContainer then
			arg_3_0.FriendsContainer:ExpandFriends()
		end

		return true
	end)
end

local function var_0_6(arg_4_0, arg_4_1)
	if Table.IsNilOrEmpty(arg_4_1) then
		arg_4_1 = arg_4_0.rewardPackage
	end

	arg_4_0._isPreviewAvailable = false
	arg_4_0._previewItem = nil

	for iter_4_0 = var_0_0, var_0_2 do
		local var_4_0 = arg_4_1[iter_4_0]

		arg_4_0._isPreviewAvailable = var_4_0 and LOOT[@x"0x430E7A9F3C87EFBB"](var_4_0.lootType) or false

		if arg_4_0._isPreviewAvailable then
			arg_4_0._previewItem = var_4_0

			break
		end
	end

	if arg_4_1[var_0_0] and arg_4_0.RewardLeft then
		arg_4_0.RewardLeft:setImage(RegisterMaterial(arg_4_1[var_0_0].icon))

		if arg_4_0.Brackets then
			arg_4_0.Brackets:SetVisible(arg_4_1[var_0_0].lootType == LOOT.itemTypes.OPERATOR)
		end
	end

	if arg_4_1[var_0_1] and arg_4_0.RewardRight then
		arg_4_0.RewardRight:setImage(RegisterMaterial(arg_4_1[var_0_1].icon))
	end

	local var_4_1 = #arg_4_1

	if var_4_1 > 2 and arg_4_0.RewardThird then
		arg_4_0.RewardThird:setImage(RegisterMaterial(arg_4_1[var_0_2].icon))
		ACTIONS.AnimateSequence(arg_4_0, @x"0xC55821723878FAA5")

		if LAYOUT[@x"0xB5B4AB50CF5D1DDD"](arg_4_1[var_0_1].icon) == 1 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xC55821723878FAA5")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x8140F0683CAFF7B2")
		end
	elseif var_4_1 > 1 then
		local var_4_2 = LAYOUT[@x"0xB5B4AB50CF5D1DDD"](arg_4_1[var_0_1].icon)
		local var_4_3 = LAYOUT[@x"0xB5B4AB50CF5D1DDD"](arg_4_1[var_0_0].icon)

		if var_4_2 == 1 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x769550D7CEB41B45")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x6F6833D7CB0F0E64")
		end

		if var_4_3 == 2 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x20B509D214A21A57")
		end
	elseif var_4_1 == 1 then
		if LAYOUT[@x"0xB5B4AB50CF5D1DDD"](arg_4_1[var_0_0].icon) == 1 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xB671403885730E38")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0xBDD45D388945AA89")
		end
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xC3E8C752811325A2")
	end

	var_0_4(arg_4_0)
end

local function var_0_7(arg_5_0)
	arg_5_0._defaultTileActive = true

	arg_5_0:registerEventHandler(@x"0x351973AAB37AC3DD", function(arg_6_0, arg_6_1)
		if arg_6_0.rankIndex ~= arg_6_1.focusedTile or not arg_6_0._isZombieTile then
			return
		end

		local var_6_0 = arg_6_0.RankLabel:getText()

		arg_6_0.RankLabel:setText(arg_6_0.RankLabelZombie:getText())
		arg_6_0.RankLabelZombie:setText(var_6_0)

		local var_6_1, var_6_2, var_6_3, var_6_4 = arg_6_0.RankLabel:getCurrentRGBA()
		local var_6_5, var_6_6, var_6_7, var_6_8 = arg_6_0.RankLabelZombie:getCurrentRGBA()

		arg_6_0.RankLabel:SetRGB(GetIntForColor({
			r = var_6_5,
			g = var_6_6,
			b = var_6_7
		}))
		arg_6_0.RankLabelZombie:SetRGB(GetIntForColor({
			r = var_6_1,
			g = var_6_2,
			b = var_6_3
		}))

		if arg_6_0._defaultTileActive then
			var_0_6(arg_6_0, arg_6_0._zombieReward)
		else
			var_0_6(arg_6_0)
		end

		arg_6_0._defaultTileActive = not arg_6_0._defaultTileActive

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.toggle)

		return true
	end)
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_0._isZombieTile and arg_7_2 or arg_7_1

	ACTIONS.AnimateSequence(arg_7_0, var_7_0)
end

local function var_0_9(arg_8_0)
	if arg_8_0._unlocked then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x65366FAF6A291813")
		ACTIONS.AnimateSequence(arg_8_0.ButtonHIghlight, @x"0x70D885806B56289E")
		arg_8_0.ButtonHIghlight:SetNoAction(not arg_8_0._isPreviewAvailable, not arg_8_0._isPreviewAvailable)
	else
		ACTIONS.AnimateSequence(arg_8_0, @x"0x8BBCD2501244B455")
		ACTIONS.AnimateSequence(arg_8_0.ButtonHIghlight, @x"0x0FA3391DB68E4425")
		arg_8_0.ButtonHIghlight:SetNoAction(true, true)

		if arg_8_0._isZombieTile then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x78C83284DA42148F")
		end
	end

	arg_8_0:dispatchEventToRoot({
		name = @x"0x8FC5C13A7D068B4B",
		showFriendsPrompt = arg_8_0._friendsList ~= nil,
		showZombiePrompt = arg_8_0._isZombieTile
	})

	if arg_8_0._focusSFX and Engine[@x"0xB1F61B16806D3CA2"](arg_8_0._focusSFX) or LUI[@x"0x51CC86EB3AB29240"](arg_8_0._controllerIndex) then
		return
	end

	arg_8_0._focusSFX = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)
end

local function var_0_10(arg_9_0)
	if arg_9_0._unlocked then
		ACTIONS.AnimateSequence(arg_9_0, @x"0xF38749C2C741D62E")

		if arg_9_0._isZombieTile then
			ACTIONS.AnimateSequence(arg_9_0, @x"0xD9DFC60FEC1D8B14")
		end
	else
		ACTIONS.AnimateSequence(arg_9_0, @x"0xEF4B471E38F5587C")
	end

	if arg_9_0.FriendsContainer then
		arg_9_0.FriendsContainer:ExpandFriends(true)
	end
end

local function var_0_11(arg_10_0, arg_10_1)
	if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		arg_10_0:SetHandleMouse(arg_10_1)
	end
end

local function var_0_12(arg_11_0, arg_11_1)
	if arg_11_0.ButtonHIghlight then
		local var_11_0 = LUI[@x"0x216FEDFC587DB548"](arg_11_1)

		arg_11_0.ButtonHIghlight:SetPrimaryPrompt(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11A59CC1F0C077E3"), var_11_0)
	end
end

local function var_0_13(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	arg_12_0._unlocked = arg_12_2.rank <= arg_12_2.currentRank
	arg_12_0.rank = arg_12_2.rank
	arg_12_0.rankIndex = arg_12_2.rankIndex
	arg_12_0._season = arg_12_2.season
	arg_12_0._isStartOfSeason = arg_12_2.isStartOfSeason
	arg_12_0._seasonTilePadding = arg_12_3
	arg_12_0._isZombieTile = false
	arg_12_0._friendsList = arg_12_2.friendsList
	arg_12_0._gameModes = PROGRESSION.GameModeToCode.NO_GAME_MODES

	local var_12_0 = arg_12_2.rank > PROGRESSION[@x"0x5BEE1256E6F30DDD"]()

	if arg_12_0.rank >= 0 and arg_12_0.rank <= PROGRESSION[@x"0xB92A0FB6D88B2753"]() then
		arg_12_0.rewardPackage = AAR[@x"0xAB291BF4C5EC7384"](arg_12_1, arg_12_0.rank)

		local function var_12_1(arg_13_0, arg_13_1, arg_13_2)
			arg_12_0._gameModes = BitwiseOperators.bor(arg_12_0._gameModes, arg_13_0.availableGameModes)

			return BitwiseOperators.band(arg_13_0.availableGameModes, arg_12_2.gameMode or PROGRESSION.GameModeToCode.ALL_GAME_MODES) ~= 0
		end

		local var_12_2 = false
		local var_12_3 = true
		local var_12_4 = 0

		if #arg_12_0.rewardPackage > 0 and CONDITIONS[@x"0x1707D4DC747AFFAD"]() then
			local var_12_5 = arg_12_0._isZombieTile
			local var_12_6 = LOOT[@x"0x2202C5DF7D54AD2A"](arg_12_1)
			local var_12_7 = arg_12_0.WinToken ~= nil
			local var_12_8 = arg_12_0.AlreadyOwnedLabel ~= nil

			for iter_12_0, iter_12_1 in ipairs(arg_12_0.rewardPackage) do
				local var_12_9 = iter_12_1.lootID

				if var_12_7 and not var_12_2 and LOOT[@x"0xF3475BA7815EA546"](iter_12_1.lootType, var_12_9) > 0 then
					var_12_2 = true
				end

				if var_12_8 and var_12_3 and PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_12_1, var_12_9) == 0 then
					var_12_3 = false
				end

				if not var_12_5 and LOOT[@x"0x546D58F7FAC9D886"](arg_12_1, var_12_9, var_12_6) and not var_12_0 then
					var_12_5 = true
					var_12_4 = iter_12_0
				end
			end

			arg_12_0._isZombieTile = var_12_5
		end

		if var_12_2 and arg_12_0.WinToken ~= nil then
			local var_12_10 = {
				buttonData = {
					showIcon = true
				}
			}

			arg_12_0.WinToken:SetupButton(var_12_10)
		end

		if arg_12_0.AlreadyOwnedLabel ~= nil then
			arg_12_0.AlreadyOwnedLabel:SetVisible(var_12_3)
		end

		local var_12_11 = PROGRESSION[@x"0xACFFDDD36AECF805"](arg_12_0.rank)

		arg_12_0.RankLabel:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x655935E8D49F35E5", var_12_11)))

		local var_12_12 = PROGRESSION[@x"0xC510E1F821131AE4"](arg_12_0.rank)

		arg_12_0.RankImage:setImage(RegisterMaterial(var_12_12))

		if var_12_0 then
			local var_12_13 = PROGRESSION[@x"0xB9A5F96F4ABAE747"](arg_12_0.rank)

			arg_12_0.PrestigeLabel:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_12_13)))
			ACTIONS.AnimateSequence(arg_12_0, @x"0xF19A6FDB7CA3D996")
		else
			if arg_12_0._isZombieTile and arg_12_0.RankLabelZombie then
				ACTIONS.AnimateSequence(arg_12_0, @x"0xDC5771780E86CC0B")

				arg_12_0._zombieReward = {
					table.remove(arg_12_0.rewardPackage, var_12_4)
				}

				arg_12_0.RankLabelZombie:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E33FA99E51631B9")))
				var_0_7(arg_12_0)
			else
				ACTIONS.AnimateSequence(arg_12_0, @x"0x1AF675B552FD289A")
			end

			var_0_6(arg_12_0)
			ACTIONS.AnimateSequence(arg_12_0, @x"0xC792811E2E3E9C6B")
		end

		if arg_12_0._unlocked then
			ACTIONS.AnimateSequence(arg_12_0, @x"0x7A55E1714AECC27C")
			arg_12_0:setActionSFX(SOUND_SETS.default.action)
		else
			ACTIONS.AnimateSequence(arg_12_0, @x"0xAA616BDFE454ECB3")
			arg_12_0:setActionSFX(SOUND_SETS.default.disableAction)
		end

		if arg_12_0.FriendsContainer then
			arg_12_0.FriendsContainer:UpdateFriendsList(arg_12_2.friendsList)

			if arg_12_2.friendsList then
				var_0_5(arg_12_0)
			end
		end
	end

	if arg_12_0.RankLineBacker then
		arg_12_0.RankLineBacker:SetVisible(not arg_12_2.isLastLevel)
	end

	var_0_10(arg_12_0)
end

local function var_0_14(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0.GainFocusTile = var_0_9
	arg_14_0.LoseFocusTile = var_0_10
	arg_14_0.SetMouseEnabledIfUsingKBM = var_0_11
	arg_14_0.SetupProgressionUnlockTile = var_0_13

	if arg_14_2.rank then
		arg_14_0:SetupProgressionUnlockTile(arg_14_1, {
			rank = arg_14_2.rank,
			rankIndex = arg_14_2.rankIndex,
			currentRank = arg_14_2.currentRank
		})
	end

	arg_14_0:registerEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_15_0, arg_15_1)
		arg_15_0:getParent():processEvent({
			name = @x"0x562A78AD6CC23DA7",
			tile = arg_15_0
		})
	end)
	arg_14_0:SubscribeToInputTypeModel(arg_14_1, function(arg_16_0, arg_16_1)
		var_0_12(arg_16_1, arg_16_1._controllerIndex)
	end)
	arg_14_0.ButtonHIghlight:SetupHighlight({
		removeSecondary = true
	})
end

local function var_0_15(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._controllerIndex = arg_17_1
	arg_17_0.PostLoadShared = var_0_14
end

function ProgressionUnlockTileBase(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = var_18_0.UIButton.new()

	var_18_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 0, 440)

	var_18_1.id = @x"0xBCF4D71B4974AD35"

	local var_18_2 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_3 = var_18_0.ValidateControllerIndex(var_18_1, var_18_2)

	var_0_15(var_18_1, var_18_3, arg_18_1)

	return var_18_1
end

MenuBuilder.registerType(@x"0xBCF4D71B4974AD35", ProgressionUnlockTileBase)
LockTable(_M)
