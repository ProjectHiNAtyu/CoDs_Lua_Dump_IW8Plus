modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B7F5A1B4BFC3D81", @x"0x78B63DC4CCACDA00")
requireUnlessHotload(@a"0x75726AF90BA09079", @x"0x6031686894EF3ADB")

local var_0_0 = @a"0x44E46C3F79684103"
local var_0_1 = @a"0x3FE80D4B7FA99F5A"
local var_0_2 = 1000

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = LUI.FlowManager:GetScopedDataFromElement(arg_1_0)

	if var_1_0 then
		var_1_0.partialTierSkipSuccess = arg_1_1
	end
end

local function var_0_4(arg_2_0)
	local var_2_0 = LUI.FlowManager:GetScopedDataFromElement(arg_2_0)

	if var_2_0 then
		return var_2_0.partialTierSkipSuccess
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0._isTierSkipping = true

	var_0_3(arg_3_0, nil)
	SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x50C79B1DBFB79C21"](arg_3_0._controllerIndex, arg_3_0._eventData, arg_3_0._challengeTreeData, arg_3_0._compatibleChallengeIndices, arg_3_1.tierSkipEndIndex, arg_3_0._hasPremiumTier)
end

local function var_0_6(arg_4_0)
	arg_4_0._isTierSkipping = nil

	local var_4_0 = arg_4_0

	arg_4_0[@x"0x61483768AE2006BF"](var_4_0)
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	local function var_5_0(arg_6_0)
		return arg_6_0.lootReward.id
	end

	local var_5_1 = arg_5_1.compatibleChallengeIndices[1]
	local var_5_2 = #arg_5_1.challengeTreeData[var_5_1].childChallenges
	local var_5_3 = Table.Map(arg_5_1.allTierSkipRewardCardConfigData, var_5_0)
	local var_5_4 = Engine[@x"0x06991337AE950F99"]() - arg_5_2.startTime

	METRICS[@x"0xD7B4A6A5F11388E9"](arg_5_0, arg_5_1.eventData, arg_5_1.currentTierIndex, arg_5_1.tierSkipIndex, var_5_2, arg_5_1.numToPurchase, arg_5_2.numAchievementsPurchased, var_5_4, var_5_3)
end

local function var_0_8(arg_7_0, arg_7_1)
	var_0_3(arg_7_0, nil)

	local var_7_0 = arg_7_0

	arg_7_0[@x"0x61483768AE2006BF"](var_7_0)
	STORE.Popups[@x"0x44CDD00F3346C1A5"](arg_7_0._controllerIndex, arg_7_1.achievementData, arg_7_1.purchaseResults)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.eventPlusTierSkip)

	arg_7_0._isTierSkipping = nil
end

local function var_0_9(arg_8_0, arg_8_1)
	LUI.FlowManager.RequestErrorPopup(arg_8_0._controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](var_0_0), Engine[@x"0xAED84C33EC5F01EA"](var_0_1))

	arg_8_0._isTierSkipping = nil
end

local function var_0_10(arg_9_0, arg_9_1)
	local var_9_0 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x5B04505F2CA4FEAD"](arg_9_0._controllerIndex, arg_9_0._eventData)

	if arg_9_1.id == var_9_0.id then
		var_0_7(arg_9_0._controllerIndex, arg_9_1.achievementData, arg_9_1.purchaseResults)
		var_0_8(arg_9_0, arg_9_1)
	end
end

local function var_0_11(arg_10_0, arg_10_1)
	local var_10_0 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x5B04505F2CA4FEAD"](arg_10_0._controllerIndex, arg_10_0._eventData)

	if arg_10_1.id == var_10_0.id then
		var_0_7(arg_10_0._controllerIndex, arg_10_1.achievementData, arg_10_1.purchaseResults)
		var_0_8(arg_10_0, arg_10_1)
		var_0_3(arg_10_0, true)
	end
end

local function var_0_12(arg_11_0, arg_11_1)
	local var_11_0 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x5B04505F2CA4FEAD"](arg_11_0._controllerIndex, arg_11_0._eventData)

	if arg_11_1.id == var_11_0.id then
		var_0_7(arg_11_0._controllerIndex, arg_11_1.achievementData, arg_11_1.purchaseResults)
		var_0_9(arg_11_0, arg_11_1)
	end
end

local function var_0_13(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0

	arg_12_0[@x"0x61483768AE2006BF"](var_12_0)
end

local function var_0_14(arg_13_0, arg_13_1)
	if var_0_4(arg_13_0) then
		var_0_3(arg_13_0, nil)

		arg_13_0:Wait(var_0_2).onComplete = function()
			var_0_9(arg_13_0, arg_13_1)
		end
	end
end

local function var_0_15(arg_15_0)
	arg_15_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_OVERVIEW_COMPLETE, var_0_5)
	arg_15_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_CONFIRMATION_CANCEL, var_0_6)
	arg_15_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_ACHIEVEMENT_COMPLETE, var_0_10)
	arg_15_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_ACHIEVEMENT_PARTIAL_COMPLETE, var_0_11)
	arg_15_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_ACHIEVEMENT_FAILED, var_0_12)
	arg_15_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_CELEBRATION_COMPLETE, var_0_13)
	arg_15_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE, var_0_14)
end

local function var_0_16(arg_16_0)
	arg_16_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x5825AB05028308DC"](arg_17_0._controllerIndex, arg_17_0._eventData, arg_17_0._challengeTreeData, arg_17_0._compatibleChallengeIndices, arg_17_0._challengeIndex)

		return true
	end)
	arg_16_0:AddGamepadEventCallback(SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x4EEC11E98E9BCEF1"], function(arg_18_0, arg_18_1)
		if not arg_18_0:IsDisabled() then
			SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x5825AB05028308DC"](arg_18_0._controllerIndex, arg_18_0._eventData, arg_18_0._challengeTreeData, arg_18_0._compatibleChallengeIndices, arg_18_0._challengeIndex)

			return true
		end
	end)
end

local function var_0_17(arg_19_0)
	arg_19_0:SetButtonDisabled(true)
	arg_19_0:RemoveGamepadEventCallback(SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x4EEC11E98E9BCEF1"])
	arg_19_0:SetVisible(false)
end

local function var_0_18(arg_20_0, arg_20_1, arg_20_2)
	if arg_20_0._isTierSkipping then
		return false
	end

	if arg_20_0._challengeIndex == nil or arg_20_2 > arg_20_0._challengeIndex then
		return false
	end

	if arg_20_1.unlocked or arg_20_1.isBlackCell and not STORE.UI.DoesPlayerOwnBlackCellBundle(arg_20_0._controllerIndex) then
		return false
	end

	return true
end

local function var_0_19(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	if not arg_21_3 then
		return
	end

	arg_21_0._challengeIndex = arg_21_1
	arg_21_0._challengeTreeData = arg_21_2

	if var_0_18(arg_21_0, arg_21_3, arg_21_4) then
		local var_21_0 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x804E2920AE74B3AE"](arg_21_0._controllerIndex, arg_21_0._eventData, arg_21_0._challengeTreeData, arg_21_0._compatibleChallengeIndices, arg_21_0._challengeIndex)
		local var_21_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_21_0._eventData)
		local var_21_2 = arg_21_0[@x"0x6456077499681A9E"]
		local var_21_3 = var_21_2

		var_21_2[@x"0xEF3F4E306F96DF56"](var_21_3, #var_21_0, var_21_1)
		arg_21_0:SetButtonDisabled(false)
	else
		arg_21_0:SetButtonDisabled(true)
	end
end

local function var_0_20(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0._eventData = arg_22_1
	arg_22_0._hasPremiumTier = arg_22_2

	local var_22_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_22_0._eventData)[@x"0x46A10822A07528C8"]

	arg_22_0._compatibleChallengeIndices = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x3E0F53FE3091CBE7"](var_22_0)
	arg_22_0.allowEventForInvisibleElement = true

	arg_22_0:SetButtonDisabled(true)
	var_0_15(arg_22_0)
	var_0_16(arg_22_0)
end

local function var_0_21(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0._controllerIndex = arg_23_1
	arg_23_0[@x"0x05536F305BD0A0EE"] = var_0_17
	arg_23_0[@x"0x61483768AE2006BF"] = var_0_19
	arg_23_0[@x"0x73D03522937E19E5"] = var_0_20
end

function SeasonalEventsTierSkipButton(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIButton.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 40)

	var_24_2.id = @x"0x42E962AE563EF04F"

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5
	local var_24_6 = var_24_1.BuildRegisteredType(@x"0x78B63DC4CCACDA00", {
		controllerIndex = var_24_4
	})

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_24_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 180, 0, 0)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0x6456077499681A9E"] = var_24_6

	var_0_21(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0x42E962AE563EF04F", SeasonalEventsTierSkipButton)
LockTable(_M)
