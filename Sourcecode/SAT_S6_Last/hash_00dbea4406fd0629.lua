modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A0A4A6AC18D4C06", @x"0x935897965502110F")
requireUnlessHotload(@a"0x61B446EAB3BEC2D3", @x"0x403FDE3BC6EB695C")
requireUnlessHotload(@a"0x350F858CD900F58B", @x"0x47B2C8D2CA8A1C0A")
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x77F476ED3FF339BF", @x"0x69D809A11F61B30A")
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x6963457E8FBA3418", @x"0x09CFB6B84D16BE81")
requireUnlessHotload(@a"0x28D37A709C958895", @x"0x6CE8B0614C7BC662")
requireUnlessHotload(@a"0x0E83A70AD821CD21", @x"0x7DDA4D44541D94FC")
requireUnlessHotload(@a"0x2C6649E1E5B05D17", @x"0xC977D9724946133C")
requireUnlessHotload(@a"0x4E7B99D8AA276032", @x"0x94E45DBD6E84B4BD")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x51913457683E5EDF", @x"0xE626B0261DC9DF6A")
requireUnlessHotload(@a"0x1346C5574ED54E24", @x"0x42E962AE563EF04F")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x5F4BCEF5AF32FEEB", @x"0xDF003B9F2B31F081")

local var_0_0 = 2
local var_0_1 = 1
local var_0_2 = 135
local var_0_3 = 100
local var_0_4 = 500
local var_0_5 = 100
local var_0_6 = 10
local var_0_7 = 10
local var_0_8 = 12
local var_0_9 = {
	PremiumPurchased = 1,
	TierSkipPurchased = 2
}
local var_0_10
local var_0_11
local var_0_12

local function var_0_13(arg_1_0, arg_1_1)
	arg_1_0[@x"0x55632A271E123E8E"]:SetVisible(not arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
end

local function var_0_14(arg_2_0, arg_2_1)
	return arg_2_1 == arg_2_0[@x"0xF7DC447D23CC6126"]
end

local function var_0_15(arg_3_0)
	return #arg_3_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].childChallenges
end

local function var_0_16(arg_4_0)
	return var_0_15(arg_4_0)
end

local function var_0_17(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2 and SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX or SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX

	return arg_5_0._challengeTreeData[var_5_0].childChallenges[arg_5_1]
end

local function var_0_18(arg_6_0)
	return arg_6_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].currentXP
end

local function var_0_19(arg_7_0)
	if arg_7_0 then
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
	else
		return SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]()
	end
end

local function var_0_20(arg_8_0)
	return var_0_19(arg_8_0._isEventPlusOwned)
end

local function var_0_21(arg_9_0, arg_9_1)
	if not arg_9_0[@x"0x066BD05192D2DEB6"] then
		return
	end

	if not arg_9_0._isEventPlusOwned then
		return
	end

	local var_9_0 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x1AA659D86DE12A53"](arg_9_0._controllerIndex)

	if (arg_9_0._eventPeriodEnded or SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xCD64D4DD885FF460"](arg_9_0._eventData)) and not var_9_0 then
		local var_9_1 = arg_9_0[@x"0x066BD05192D2DEB6"]
		local var_9_2 = var_9_1

		var_9_1[@x"0x05536F305BD0A0EE"](var_9_2)

		return
	end

	local function var_9_3(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
		local var_10_0 = arg_10_1 and arg_10_1:GetAnchorsAndPosition() or 0
		local var_10_1 = arg_10_2:GetAnchorsAndPosition()
		local var_10_2 = arg_10_0[@x"0x066BD05192D2DEB6"]:GetAnchorsAndPosition()
		local var_10_3 = LAYOUT[@x"0x13789AEAB55432EE"](arg_10_0[@x"0x066BD05192D2DEB6"])
		local var_10_4
		local var_10_5
		local var_10_6 = var_10_0.right - LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_10_1) / 2
		local var_10_7 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_10_0[@x"0x066BD05192D2DEB6"][@x"0x6456077499681A9E"]) / 2
		local var_10_8 = var_10_6 + arg_10_3 + var_10_7
		local var_10_9 = var_10_6 + arg_10_3 - var_10_7
		local var_10_10 = var_10_1.top - arg_10_4
		local var_10_11 = var_10_10 - var_10_3

		arg_10_0[@x"0x066BD05192D2DEB6"]:SetAnchorsAndPosition(var_10_2.leftAnchor, var_10_2.rightAnchor, var_10_1.topAnchor, var_10_1.bottomAnchor, var_10_9, var_10_8, var_10_11, var_10_10)
	end

	local var_9_4 = var_0_17(arg_9_0, arg_9_0._lastFocussedChallengeIndex, arg_9_1).lootRewards[1]
	local var_9_5 = arg_9_0[@x"0x066BD05192D2DEB6"]
	local var_9_6 = var_9_5

	var_9_5[@x"0x61483768AE2006BF"](var_9_6, arg_9_0._lastFocussedChallengeIndex, arg_9_0._challengeTreeData, var_9_4, var_0_0)

	if not arg_9_0[@x"0x066BD05192D2DEB6"]:IsDisabled() then
		if arg_9_0._lastFocussedChallengeIndex == var_0_16(arg_9_0) then
			var_9_3(arg_9_0, arg_9_0[@x"0x6D67B2D5DC20422A"], arg_9_0[@x"0x9584A26A1BEF5381"], 0, var_0_7)
		else
			local var_9_7 = arg_9_0[@x"0xF7DC447D23CC6126"]:GetAnchorsAndPosition()
			local var_9_8 = arg_9_0:TryGetActiveElement()

			var_9_3(arg_9_0, var_9_8, arg_9_0[@x"0xF7DC447D23CC6126"], var_9_7.left, var_0_6)
		end
	end

	SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x7443067615E11FB2"](arg_9_0, arg_9_0._controllerIndex)
end

local function var_0_22(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xDFF9B94E338B6620"](arg_11_0._controllerIndex, arg_11_2)

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAB4D00B74C2F87E1"](arg_11_0, arg_11_0[@x"0x24C364FC7CAA3C92"])

	if var_11_0 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.OWNED then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1D77E1D30AE5EECA"](arg_11_0, arg_11_0[@x"0x24C364FC7CAA3C92"], arg_11_0._controllerIndex, arg_11_2)
	elseif var_11_0 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.UNLOCKED then
		if SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x7D29490C3BA55171"](arg_11_0._controllerIndex, arg_11_0._eventData) then
			return
		end

		arg_11_1:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
			return SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x5229745D7B66505F"](arg_11_0._controllerIndex, arg_11_0._eventData, arg_11_0._challengeTreeData)
		end)
	end
end

local function var_0_23(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_1.button
	local var_13_1 = arg_13_1.challengeData
	local var_13_2 = arg_13_1.lootReward

	arg_13_0._lastFocussedChallengeIndex = var_13_1.challengeIndex

	var_0_21(arg_13_0, var_13_2.isPremium)
	var_0_22(arg_13_0, var_13_0, var_13_2)
end

local function var_0_24(arg_14_0)
	local var_14_0 = arg_14_0[@x"0x8DA0F4FA18A1886A"]
	local var_14_1 = var_14_0

	var_14_0[@x"0x0C0A83E6107A33A2"](var_14_1)
	arg_14_0[@x"0xC97E06FC88DFD212"]:SetVisible(false)
end

local function var_0_25(arg_15_0)
	arg_15_0:_SetupEventCompleteBanner()
	arg_15_0:_RefreshProgression(var_0_9.PremiumPurchased)
end

local function var_0_26(arg_16_0, arg_16_1)
	SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xCE1D98148F216376"](arg_16_0, arg_16_1, arg_16_0._controllerIndex, arg_16_0._eventData, var_0_25)

	arg_16_0._isEventPlusOwned = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_16_0._controllerIndex, arg_16_0._eventData)

	local var_16_0 = var_0_20(arg_16_0)
	local var_16_1 = arg_16_0[@x"0xE9C8D0B7E85FB925"]
	local var_16_2 = var_16_1

	var_16_1[@x"0x584817ED995E3742"](var_16_2, var_16_0)

	local var_16_3 = arg_16_0[@x"0xE9C8D0B7E85FB925"]
	local var_16_4 = var_16_3

	var_16_3[@x"0x8BB794E91C0B6CA4"](var_16_4, @a"0x1A6B59DD38FD4C57")

	local var_16_5 = arg_16_0[@x"0x9584A26A1BEF5381"]
	local var_16_6 = var_16_5

	var_16_5[@x"0x584817ED995E3742"](var_16_6, var_16_0)

	local var_16_7 = arg_16_0[@x"0x9584A26A1BEF5381"]
	local var_16_8 = var_16_7

	var_16_7[@x"0x8BB794E91C0B6CA4"](var_16_8, @a"0x515AFBCD49A73F06")
	arg_16_0[@x"0xCE75A81DBA7E39A2"]:SetProgressFillColor(var_16_0, false)
	arg_16_0[@x"0xF15C0EF07BCDC7F2"]:SetBackingAlpha(0, 0)

	local var_16_9 = arg_16_0[@x"0xEEB70D17AEC600EF"]
	local var_16_10 = var_16_9

	var_16_9[@x"0x584817ED995E3742"](var_16_10, var_16_0)

	local var_16_11 = arg_16_0[@x"0xEEB70D17AEC600EF"]
	local var_16_12 = var_16_11

	var_16_11[@x"0x8BB794E91C0B6CA4"](var_16_12, @a"0x433A6D2147556B49")
	arg_16_0[@x"0xEEB70D17AEC600EF"]:SetVisible(true)

	local var_16_13 = arg_16_0[@x"0x6A1C9987E3325FB6"]:GetBuiltChildren()

	for iter_16_0, iter_16_1 in ipairs(var_16_13) do
		iter_16_1:SetProgressFillColor(var_16_0, false)
	end

	arg_16_0[@x"0x428116DAE3454DFE"]:RefreshContent()
	var_0_24(arg_16_0)
end

local function var_0_27(arg_17_0, arg_17_1)
	SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x01F6706CCFF06206"](arg_17_0, arg_17_1, arg_17_0._controllerIndex)
end

local function var_0_28(arg_18_0)
	if SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xCD64D4DD885FF460"](arg_18_0._eventData) then
		var_0_24(arg_18_0)

		return
	end

	local var_18_0 = arg_18_0[@x"0x8DA0F4FA18A1886A"]
	local var_18_1 = var_18_0

	var_18_0[@x"0x00B26123BBFC5C96"](var_18_1, arg_18_0._isEventPlusOwned, arg_18_0._eventData, arg_18_0._challengeTreeData)

	if not arg_18_0[@x"0x8DA0F4FA18A1886A"]:IsVisible() then
		var_0_24(arg_18_0)

		return
	end

	arg_18_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PREMIUM_PASS_PURCHASE_ACHIEVEMENT_COMPLETE, var_0_26)
	arg_18_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PREMIUM_PASS_PURCHASE_ACHIEVEMENT_FAILED, var_0_27)
end

local function var_0_29(arg_19_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x11AEBB717F5001FE"](arg_19_0, arg_19_0._eventData)
	arg_19_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_PERIOD_ENDED, function(arg_20_0, arg_20_1)
		arg_19_0._eventPeriodEnded = true

		local var_20_0 = arg_19_0[@x"0x066BD05192D2DEB6"]
		local var_20_1 = var_20_0

		var_20_0[@x"0x05536F305BD0A0EE"](var_20_1)
		var_0_24(arg_19_0)

		return true
	end)
end

local function var_0_30(arg_21_0)
	local var_21_0 = var_0_15(arg_21_0)
	local var_21_1 = var_0_20(arg_21_0)

	arg_21_0[@x"0x6A1C9987E3325FB6"]:SetInvertChildrenPriority(true)
	arg_21_0[@x"0x6A1C9987E3325FB6"]:SetNumChildren(var_21_0 - var_0_0)
	arg_21_0[@x"0x6A1C9987E3325FB6"]:SetRefreshChild(function(arg_22_0, arg_22_1, arg_22_2)
		if arg_21_0[@x"0x6A1C9987E3325FB6"]:GetContentIndex(arg_22_1, arg_22_2) + 1 == 1 then
			local var_22_0 = arg_22_0

			arg_22_0[@x"0x257AAD7AD21FADCF"](var_22_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.START)
		else
			local var_22_1 = arg_22_0

			arg_22_0[@x"0x257AAD7AD21FADCF"](var_22_1, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.MIDDLE)
		end

		local var_22_2 = arg_22_0

		arg_22_0[@x"0x881851314B3161D8"](var_22_2, var_21_1, false)

		local var_22_3 = arg_22_0

		arg_22_0[@x"0xF43C8F69C53A471C"](var_22_3, arg_21_0[@x"0x6A1C9987E3325FB6"]:GetSpacingX())

		local var_22_4 = arg_22_0

		arg_22_0[@x"0xC0A6AFD84D3B640F"](var_22_4, 0)

		local var_22_5 = arg_22_0

		arg_22_0[@x"0x7C0A51AD371B62E9"](var_22_5, var_0_8)
	end)
	arg_21_0[@x"0x428116DAE3454DFE"]:SetNumChildren(var_21_0 - var_0_0)
	arg_21_0[@x"0x428116DAE3454DFE"]:SetRefreshChild(function(arg_23_0, arg_23_1, arg_23_2)
		local var_23_0 = arg_21_0[@x"0x428116DAE3454DFE"]:GetContentIndex(arg_23_1, arg_23_2) + var_0_0
		local var_23_1 = var_0_17(arg_21_0, var_23_0, false)
		local var_23_2 = arg_23_0

		arg_23_0[@x"0x88130B008E728EEA"](var_23_2, var_23_1, var_0_18(arg_21_0), arg_21_0._eventData.challenges.hideXPText)
	end)
end

local function var_0_31(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	if not arg_24_1._hasSetStyle then
		arg_24_1._hasSetStyle = true

		local var_24_0 = arg_24_1

		arg_24_1[@x"0xCF8BFFD96655B089"](var_24_0, true, true)

		local var_24_1 = arg_24_1

		arg_24_1[@x"0x9D6026E334838F7F"](var_24_1, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.HORIZONTAL_FULL)

		arg_24_1.allowEventForInvisibleElement = true
	end

	local var_24_2 = arg_24_1

	arg_24_1[@x"0xE407B0C43A8C625A"](var_24_2, arg_24_2)

	local var_24_3 = arg_24_1

	arg_24_1[@x"0x584817ED995E3742"](var_24_3, var_0_19(arg_24_2))

	if arg_24_3 then
		local var_24_4 = arg_24_1

		arg_24_1[@x"0xDBEE0D7EE01B138A"](var_24_4)
	end
end

local function var_0_32(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = var_0_15(arg_25_0)

	arg_25_1:SetNumChildren(var_25_0 - var_0_0)
	arg_25_1:SetRefreshChild(function(arg_26_0, arg_26_1, arg_26_2)
		local var_26_0 = arg_25_1:GetContentIndex(arg_26_1, arg_26_2) + var_0_0
		local var_26_1 = var_0_17(arg_25_0, var_26_0, arg_25_2)

		var_0_31(arg_25_0, arg_26_0, arg_25_2)

		local var_26_2 = arg_26_0

		arg_26_0[@x"0x073B52EFE35D2341"](var_26_2, var_26_1)

		if not arg_25_0._playingCelebrationSequence then
			local var_26_3 = arg_26_0

			arg_26_0[@x"0x3A3DF1402AF990F8"](var_26_3, var_26_1, arg_25_0._isEventPlusOwned)
		end
	end)

	arg_25_1.allowEventForInvisibleElement = true

	arg_25_0[@x"0xF7C82DB1481EDFFF"]:SetNavigateLikeUIList(true)
	arg_25_0[@x"0xF7DC447D23CC6126"]:SetNavigateLikeUIList(true)
end

local function var_0_33(arg_27_0)
	local var_27_0 = arg_27_0[@x"0xE9C8D0B7E85FB925"]
	local var_27_1 = var_27_0

	var_27_0[@x"0x584817ED995E3742"](var_27_1, var_0_20(arg_27_0))

	local var_27_2 = arg_27_0[@x"0xE9C8D0B7E85FB925"]
	local var_27_3 = var_27_2

	var_27_2[@x"0x8BB794E91C0B6CA4"](var_27_3, @a"0x1A6B59DD38FD4C57")

	local var_27_4 = var_0_17(arg_27_0, var_0_1, false)
	local var_27_5 = var_0_17(arg_27_0, var_0_1, true)

	var_0_31(arg_27_0, arg_27_0[@x"0x86E4E10F4D66FC13"], false)
	var_0_31(arg_27_0, arg_27_0[@x"0x05E78001316AC5D6"], true)

	local var_27_6 = var_0_19(false)
	local var_27_7 = var_0_19(true)
	local var_27_8 = arg_27_0[@x"0x86E4E10F4D66FC13"]
	local var_27_9 = var_27_8

	var_27_8[@x"0x073B52EFE35D2341"](var_27_9, var_27_4)

	local var_27_10 = arg_27_0[@x"0x86E4E10F4D66FC13"]
	local var_27_11 = var_27_10

	var_27_10[@x"0x3A3DF1402AF990F8"](var_27_11, var_27_4)

	local var_27_12 = arg_27_0[@x"0x05E78001316AC5D6"]
	local var_27_13 = var_27_12

	var_27_12[@x"0x073B52EFE35D2341"](var_27_13, var_27_5)

	local var_27_14 = arg_27_0[@x"0x05E78001316AC5D6"]
	local var_27_15 = var_27_14

	var_27_14[@x"0x3A3DF1402AF990F8"](var_27_15, var_27_5)
	arg_27_0[@x"0x1741A1F2AB4BB42E"]:SetRGB(var_27_6)
	arg_27_0[@x"0xEA44340970ADE95B"]:SetRGB(var_27_6)
	arg_27_0[@x"0xC8511CAA30699519"]:SetRGB(var_27_7)
	arg_27_0[@x"0xA79D3496296CF99E"]:SetRGB(var_27_7)
	arg_27_0[@x"0xFAC66C9456B9791F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B8C268FB17DEC96"))
	arg_27_0[@x"0xFAC66C9456B9791F"]:SetRGB(var_27_6)
	arg_27_0[@x"0xF15C0EF07BCDC7F2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58E3566F0C2EF381"))
	arg_27_0[@x"0xF15C0EF07BCDC7F2"]:SetRGB(var_27_7)
	arg_27_0[@x"0xF15C0EF07BCDC7F2"]:SetBackingAlpha(arg_27_0._isEventPlusOwned and 0 or 0.2, 0)

	local var_27_16 = arg_27_0[@x"0xEEB70D17AEC600EF"]
	local var_27_17 = var_27_16

	var_27_16[@x"0x584817ED995E3742"](var_27_17, var_0_20(arg_27_0))

	local var_27_18 = arg_27_0[@x"0xEEB70D17AEC600EF"]
	local var_27_19 = var_27_18

	var_27_18[@x"0x8BB794E91C0B6CA4"](var_27_19, @a"0x433A6D2147556B49")
	arg_27_0[@x"0xEEB70D17AEC600EF"]:SetVisible(arg_27_0._isEventPlusOwned)
end

local function var_0_34(arg_28_0)
	local var_28_0 = var_0_16(arg_28_0)
	local var_28_1 = var_0_17(arg_28_0, var_28_0, false)
	local var_28_2 = var_0_17(arg_28_0, var_28_0, true)

	var_0_31(arg_28_0, arg_28_0[@x"0x777A357742D5F917"], false, true)
	var_0_31(arg_28_0, arg_28_0[@x"0x6D67B2D5DC20422A"], true, true)

	local var_28_3 = arg_28_0[@x"0x777A357742D5F917"]
	local var_28_4 = var_28_3

	var_28_3[@x"0x073B52EFE35D2341"](var_28_4, var_28_1)

	local var_28_5 = arg_28_0[@x"0x777A357742D5F917"]
	local var_28_6 = var_28_5

	var_28_5[@x"0x3A3DF1402AF990F8"](var_28_6, var_28_1)

	local var_28_7 = arg_28_0[@x"0x6D67B2D5DC20422A"]
	local var_28_8 = var_28_7

	var_28_7[@x"0x073B52EFE35D2341"](var_28_8, var_28_2)

	local var_28_9 = arg_28_0[@x"0x6D67B2D5DC20422A"]
	local var_28_10 = var_28_9

	var_28_9[@x"0x3A3DF1402AF990F8"](var_28_10, var_28_2)

	if arg_28_0[@x"0xD8EDB04D97B684F8"] then
		arg_28_0[@x"0xD8EDB04D97B684F8"]:SetRGB(var_0_19(true))
	end

	if arg_28_0[@x"0xF14B1D4CAF700BCD"] then
		arg_28_0[@x"0xF14B1D4CAF700BCD"]:SetRGB(var_0_19(false))
	end

	local var_28_11 = var_0_20(arg_28_0)
	local var_28_12 = arg_28_0[@x"0x9584A26A1BEF5381"]
	local var_28_13 = var_28_12

	var_28_12[@x"0x584817ED995E3742"](var_28_13, var_28_11)

	local var_28_14 = arg_28_0[@x"0x9584A26A1BEF5381"]
	local var_28_15 = var_28_14

	var_28_14[@x"0x8BB794E91C0B6CA4"](var_28_15, @a"0x515AFBCD49A73F06")

	local var_28_16 = arg_28_0[@x"0xCE75A81DBA7E39A2"]
	local var_28_17 = var_28_16

	var_28_16[@x"0x881851314B3161D8"](var_28_17, var_28_11, false)

	local var_28_18 = arg_28_0[@x"0xCE75A81DBA7E39A2"]
	local var_28_19 = var_28_18

	var_28_18[@x"0xF43C8F69C53A471C"](var_28_19, arg_28_0[@x"0x6A1C9987E3325FB6"]:GetSpacingX())

	local var_28_20 = arg_28_0[@x"0xCE75A81DBA7E39A2"]
	local var_28_21 = var_28_20

	var_28_20[@x"0x257AAD7AD21FADCF"](var_28_21, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.END)

	local var_28_22 = arg_28_0[@x"0xCE75A81DBA7E39A2"]
	local var_28_23 = var_28_22

	var_28_22[@x"0xC0A6AFD84D3B640F"](var_28_23, 0)

	local var_28_24 = arg_28_0[@x"0x8593AD3606782FE5"]
	local var_28_25 = var_28_24

	var_28_24[@x"0x88130B008E728EEA"](var_28_25, var_28_1, var_0_18(arg_28_0), arg_28_0._eventData.challenges.hideXPText)
end

local function var_0_35(arg_29_0, arg_29_1)
	local var_29_0 = arg_29_0:GetCurrentMenu()

	if var_29_0[@x"0xA4B3ACF19C88894F"] and var_29_0[@x"0xA4B3ACF19C88894F"][@x"0xD92753EF0779B5CD"] then
		local var_29_1 = arg_29_0[@x"0xDC8709240E306572"]
		local var_29_2 = var_29_1

		var_29_1[@x"0x728A711B184A3BCB"](var_29_2, arg_29_0._eventData)
	else
		if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_29_0._controllerIndex, arg_29_0._eventData) and not arg_29_1 then
			arg_29_0:dispatchEventToRoot({
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED
			})

			return
		end

		local var_29_3 = arg_29_0[@x"0xDC8709240E306572"]
		local var_29_4 = var_29_3

		var_29_3[@x"0x7AB8D945C2A25BC5"](var_29_4, arg_29_0._eventData)
	end
end

local function var_0_36(arg_30_0)
	arg_30_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_30_0._controllerIndex, arg_30_0._eventData)

	var_0_33(arg_30_0)
	var_0_32(arg_30_0, arg_30_0[@x"0xF7C82DB1481EDFFF"], false)
	var_0_32(arg_30_0, arg_30_0[@x"0xF7DC447D23CC6126"], true)
	var_0_30(arg_30_0)
	var_0_34(arg_30_0)
	var_0_28(arg_30_0)
	var_0_29(arg_30_0)
	arg_30_0:OnMenuAccessibleCallback(function(arg_31_0, arg_31_1)
		arg_31_0:processEvent({
			name = @x"0x0BFE4FE884014E6D"
		})
	end)
end

local function var_0_37(arg_32_0)
	arg_32_0[@x"0xF7C82DB1481EDFFF"].navigation = {}
	arg_32_0[@x"0xF7C82DB1481EDFFF"].navigation.left = arg_32_0[@x"0x86E4E10F4D66FC13"]
	arg_32_0[@x"0xF7C82DB1481EDFFF"].navigation.right = arg_32_0[@x"0x777A357742D5F917"]
	arg_32_0[@x"0xF7C82DB1481EDFFF"].navigation.up = function()
		local var_33_0 = arg_32_0[@x"0xF7C82DB1481EDFFF"]:TryGetActiveElement()

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)

		if var_33_0 then
			local var_33_1 = var_33_0._gridContentColumnIndex

			arg_32_0[@x"0xF7DC447D23CC6126"]:SetFocusedPosition({
				y = 0,
				x = var_33_1
			}, true, true, false, false, false, FocusType.MenuFlow)
		else
			return arg_32_0[@x"0xF7DC447D23CC6126"]
		end
	end
	arg_32_0[@x"0xF7DC447D23CC6126"].navigation = {}
	arg_32_0[@x"0xF7DC447D23CC6126"].navigation.left = arg_32_0[@x"0x05E78001316AC5D6"]
	arg_32_0[@x"0xF7DC447D23CC6126"].navigation.right = arg_32_0[@x"0x6D67B2D5DC20422A"]

	local var_32_0 = arg_32_0[@x"0xF7DC447D23CC6126"].navigation
	local var_32_1 = arg_32_0[@x"0x43F97DDF74643675"]
	local var_32_2 = var_32_1
	local var_32_3 = var_32_1[@x"0xC0D766108AAB69BD"](var_32_2)

	var_32_3 = var_32_3 and arg_32_0[@x"0x43F97DDF74643675"]
	var_32_0.up = var_32_3
	arg_32_0[@x"0xF7DC447D23CC6126"].navigation.down = function()
		local var_34_0 = arg_32_0[@x"0xF7DC447D23CC6126"]:TryGetActiveElement()

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)

		if var_34_0 then
			local var_34_1 = var_34_0._gridContentColumnIndex

			arg_32_0[@x"0xF7C82DB1481EDFFF"]:SetFocusedPosition({
				y = 0,
				x = var_34_1
			}, true, true, false, false, false, FocusType.MenuFlow)
		else
			return arg_32_0[@x"0xF7C82DB1481EDFFF"]
		end
	end
	arg_32_0[@x"0x86E4E10F4D66FC13"].navigation = {}
	arg_32_0[@x"0x86E4E10F4D66FC13"].navigation.right = arg_32_0[@x"0xF7C82DB1481EDFFF"]
	arg_32_0[@x"0x86E4E10F4D66FC13"].navigation.up = arg_32_0[@x"0x05E78001316AC5D6"]
	arg_32_0[@x"0x05E78001316AC5D6"].navigation = {}
	arg_32_0[@x"0x05E78001316AC5D6"].navigation.right = arg_32_0[@x"0xF7DC447D23CC6126"]
	arg_32_0[@x"0x05E78001316AC5D6"].navigation.down = arg_32_0[@x"0x86E4E10F4D66FC13"]

	local var_32_4 = arg_32_0[@x"0x05E78001316AC5D6"].navigation
	local var_32_5 = arg_32_0[@x"0x43F97DDF74643675"]
	local var_32_6 = var_32_5
	local var_32_7 = var_32_5[@x"0xC0D766108AAB69BD"](var_32_6)

	var_32_7 = var_32_7 and arg_32_0[@x"0x43F97DDF74643675"]
	var_32_4.up = var_32_7
	arg_32_0[@x"0x777A357742D5F917"].navigation = {}
	arg_32_0[@x"0x777A357742D5F917"].navigation.left = arg_32_0[@x"0xF7C82DB1481EDFFF"]
	arg_32_0[@x"0x777A357742D5F917"].navigation.up = arg_32_0[@x"0x6D67B2D5DC20422A"]
	arg_32_0[@x"0x6D67B2D5DC20422A"].navigation = {}
	arg_32_0[@x"0x6D67B2D5DC20422A"].navigation.left = arg_32_0[@x"0xF7DC447D23CC6126"]
	arg_32_0[@x"0x6D67B2D5DC20422A"].navigation.down = arg_32_0[@x"0x777A357742D5F917"]

	local var_32_8 = arg_32_0[@x"0x6D67B2D5DC20422A"].navigation
	local var_32_9 = arg_32_0[@x"0x43F97DDF74643675"]
	local var_32_10 = var_32_9
	local var_32_11 = var_32_9[@x"0xC0D766108AAB69BD"](var_32_10)

	var_32_11 = var_32_11 and arg_32_0[@x"0x43F97DDF74643675"]
	var_32_8.up = var_32_11
	arg_32_0[@x"0x43F97DDF74643675"].navigation = {}
	arg_32_0[@x"0x43F97DDF74643675"].navigation.down = arg_32_0[@x"0xF7DC447D23CC6126"]
	arg_32_0[@x"0x8DA0F4FA18A1886A"].navigation = {}
	arg_32_0[@x"0x8DA0F4FA18A1886A"].navigation.down = arg_32_0[@x"0xF7DC447D23CC6126"]
end

local function var_0_38(arg_35_0, arg_35_1, arg_35_2)
	local var_35_0 = arg_35_2 and SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX or SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX

	return arg_35_0._animationCache[var_35_0][arg_35_1]
end

local function var_0_39(arg_36_0)
	local var_36_0 = arg_36_0._lastXP
	local var_36_1 = var_0_18(arg_36_0)

	arg_36_0._animationCache = {
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x748B8AC78DB3DE9E"](arg_36_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].childChallenges, var_36_0, var_36_1),
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x748B8AC78DB3DE9E"](arg_36_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].childChallenges, var_36_0, var_36_1)
	}
end

local function var_0_40(arg_37_0, arg_37_1)
	if arg_37_1 == var_0_16(arg_37_0) then
		return var_0_2
	else
		return var_0_3
	end
end

local function var_0_41(arg_38_0)
	local var_38_0 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x624717FAFC9BFFBA"](arg_38_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].childChallenges)
	local var_38_1 = var_38_0 == #arg_38_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].childChallenges

	if arg_38_0._isEventPlusOwned then
		if var_38_1 then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_38_0[@x"0x6D67B2D5DC20422A"], arg_38_0._controllerIndex, false)
		else
			arg_38_0[@x"0xF7DC447D23CC6126"]:SetFocusedPosition({
				y = 0,
				x = var_38_0 - 2
			}, true, true, false, false, false, FocusType.MenuFlow)
		end
	elseif var_38_1 then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_38_0[@x"0x777A357742D5F917"], arg_38_0._controllerIndex, false)
	else
		arg_38_0[@x"0xF7C82DB1481EDFFF"]:SetFocusedPosition({
			y = 0,
			x = var_38_0 - 2
		}, true, true, false, false, false, FocusType.MenuFlow)
	end
end

local function var_0_42(arg_39_0, arg_39_1)
	arg_39_0._playingCelebrationSequence = nil
	arg_39_0._hasPurchasedTierSkip = nil

	SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x996DE4A511BCFF19"](arg_39_0._controllerIndex, arg_39_0._eventData, arg_39_0._challengeTreeData)

	arg_39_0._lastXP = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x19AE4E8E1BE17560"](arg_39_0._controllerIndex, arg_39_0._eventData).challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression

	var_0_35(arg_39_0, arg_39_1)

	if arg_39_0._fillStartSFX then
		Engine[@x"0x5C738A7A46EDBB34"](arg_39_0._fillStartSFX)

		arg_39_0._fillStartSFX = nil

		Engine[@x"0x1C4146BA76D0F982"](arg_39_0._eventData.general.audioConfig[@x"0x5B80EE2E3EA32E21"] or SOUND_SETS.seasonalEvent.eventPlusFillEnd)
	end

	var_0_13(arg_39_0, true)

	if arg_39_1 then
		var_0_41(arg_39_0)
		arg_39_0:processEvent({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE
		})
	end
end

local function var_0_43(arg_40_0)
	local function var_40_0(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
		local var_41_0 = var_0_38(arg_41_0, arg_41_2, arg_41_3)
		local var_41_1 = arg_41_1

		arg_41_1[@x"0x073B52EFE35D2341"](var_41_1, var_41_0.challengeData)

		local var_41_2 = arg_41_1

		arg_41_1[@x"0xD2CC02082BD6AE3C"](var_41_2, 0)
	end

	local function var_40_1(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
		var_40_0(arg_42_0, arg_42_2, arg_42_3 + 1, var_0_14(arg_42_0, arg_42_1))

		return true, 0
	end

	local function var_40_2(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
		local var_43_0 = arg_43_2

		arg_43_2[@x"0xD2CC02082BD6AE3C"](var_43_0, 0)

		return true, 0
	end

	var_40_0(arg_40_0, arg_40_0[@x"0x86E4E10F4D66FC13"], var_0_1, false)
	var_40_0(arg_40_0, arg_40_0[@x"0x05E78001316AC5D6"], var_0_1, true)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_40_0, arg_40_0[@x"0xF7C82DB1481EDFFF"], var_40_1)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_40_0, arg_40_0[@x"0xF7DC447D23CC6126"], var_40_1)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_40_0, arg_40_0[@x"0x6A1C9987E3325FB6"], var_40_2)
	var_40_0(arg_40_0, arg_40_0[@x"0x777A357742D5F917"], var_0_16(arg_40_0), false)
	var_40_0(arg_40_0, arg_40_0[@x"0x6D67B2D5DC20422A"], var_0_16(arg_40_0), true)

	local var_40_3 = arg_40_0[@x"0xCE75A81DBA7E39A2"]
	local var_40_4 = var_40_3

	var_40_3[@x"0xD2CC02082BD6AE3C"](var_40_4, 0)
end

local function var_0_44(arg_44_0, arg_44_1)
	arg_44_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_44_0._controllerIndex, arg_44_0._eventData)
	arg_44_0._playingCelebrationSequence = true

	var_0_13(arg_44_0, false)
	var_0_39(arg_44_0)

	if arg_44_1 == var_0_9.PremiumPurchased then
		for iter_44_0, iter_44_1 in ipairs(arg_44_0._animationCache[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]) do
			iter_44_1.wasAlreadyUnlocked = false
			iter_44_1.startProgress = 0
		end

		var_0_11(arg_44_0)
	end

	var_0_12(arg_44_0)
end

local function var_0_45(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	local var_45_0 = var_0_38(arg_45_0, arg_45_2, arg_45_3)
	local var_45_1 = arg_45_1

	arg_45_1[@x"0xD2CC02082BD6AE3C"](var_45_1, var_45_0.startProgress)

	if var_45_0.wasAlreadyUnlocked then
		local var_45_2 = arg_45_1

		arg_45_1[@x"0x3A3DF1402AF990F8"](var_45_2, var_45_0.challengeData)
	end
end

local function var_0_46(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	local var_46_0 = var_0_38(arg_46_0, arg_46_2, arg_46_3)
	local var_46_1 = arg_46_1

	arg_46_1[@x"0xD2CC02082BD6AE3C"](var_46_1, var_46_0.startProgress)
end

local function var_0_47(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
	local var_47_0 = var_0_38(arg_47_0, arg_47_2, arg_47_3)
	local var_47_1 = arg_47_1

	arg_47_1[@x"0x88130B008E728EEA"](var_47_1, var_47_0.challengeData, var_0_18(arg_47_0), arg_47_0._eventData.challenges.hideXPText)
end

local function var_0_48(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	local var_48_0 = var_0_38(arg_48_0, arg_48_2, arg_48_3)

	if var_48_0.wasAlreadyUnlocked then
		return true, 0
	else
		local var_48_1 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_40(arg_48_0, arg_48_2), var_48_0.startProgress, var_48_0.endProgress)
		local var_48_2 = arg_48_1

		arg_48_1[@x"0xD2CC02082BD6AE3C"](var_48_2, var_48_0.endProgress, var_48_1)

		if var_48_1 > 0 and not arg_48_0._fillStartSFX then
			arg_48_0._fillStartSFX = Engine[@x"0x1C4146BA76D0F982"](arg_48_0._eventData.general.audioConfig[@x"0xAF7B94E80300D8C6"] or SOUND_SETS.seasonalEvent.eventPlusFillStart)
		end

		return var_48_0.isFullProgress, var_48_1
	end
end

local function var_0_49(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	local var_49_0 = var_0_38(arg_49_0, arg_49_2, arg_49_3)

	if var_49_0.wasAlreadyUnlocked then
		return true, 0
	else
		local var_49_1 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_40(arg_49_0, arg_49_2), var_49_0.startProgress, var_49_0.endProgress)
		local var_49_2 = arg_49_1

		arg_49_1[@x"0xD2CC02082BD6AE3C"](var_49_2, var_49_0.endProgress, var_49_1)

		return var_49_0.isFullProgress, var_49_1
	end
end

local function var_0_50(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	local var_50_0 = var_0_38(arg_50_0, arg_50_2, arg_50_3)

	if var_50_0.wasAlreadyUnlocked then
		return true, 0
	else
		local var_50_1 = arg_50_1

		arg_50_1[@x"0x88130B008E728EEA"](var_50_1, var_50_0.challengeData, var_0_18(arg_50_0), arg_50_0._eventData.challenges.hideXPText)

		local var_50_2 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_40(arg_50_0, arg_50_2), var_50_0.startProgress, var_50_0.endProgress)

		return var_50_0.isFullProgress, var_50_2
	end
end

local function var_0_51(arg_51_0, arg_51_1, arg_51_2, arg_51_3)
	local var_51_0 = var_0_38(arg_51_0, arg_51_2, arg_51_3)
	local var_51_1 = arg_51_1

	arg_51_1[@x"0x3A3DF1402AF990F8"](var_51_1, var_51_0.challengeData)

	local var_51_2 = var_51_0.isFullProgress and not var_51_0.wasAlreadyUnlocked

	if arg_51_3 then
		var_51_2 = var_51_2 and arg_51_0._isEventPlusOwned
	end

	if var_51_2 then
		local var_51_3 = arg_51_1

		arg_51_1[@x"0xDE8F059194E8BFC5"](var_51_3)
	end

	return true, 0
end

local function var_0_52(arg_52_0)
	local function var_52_0(arg_53_0)
		local var_53_0 = var_0_16(arg_53_0)

		var_0_51(arg_53_0, arg_53_0[@x"0x777A357742D5F917"], var_53_0, false)
		var_0_51(arg_53_0, arg_53_0[@x"0x6D67B2D5DC20422A"], var_53_0, true)
		var_0_42(arg_53_0, true)
	end

	local function var_52_1(arg_54_0)
		local var_54_0 = var_0_16(arg_54_0)
		local var_54_1, var_54_2 = var_0_48(arg_54_0, arg_54_0[@x"0x777A357742D5F917"], var_54_0, false)
		local var_54_3, var_54_4 = var_0_48(arg_54_0, arg_54_0[@x"0x6D67B2D5DC20422A"], var_54_0, true)

		var_0_50(arg_54_0, arg_54_0[@x"0x8593AD3606782FE5"], var_54_0, true)
		var_0_49(arg_54_0, arg_54_0[@x"0xCE75A81DBA7E39A2"], var_54_0, true)

		return math.max(var_54_2, var_54_4)
	end

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"](arg_52_0, var_52_1, 0, var_52_0)
end

local function var_0_53(arg_55_0)
	local function var_55_0(arg_56_0, arg_56_1, arg_56_2, arg_56_3)
		local var_56_0 = var_0_14(arg_56_0, arg_56_1)

		return var_0_48(arg_56_0, arg_56_2, arg_56_3 + 1, var_56_0)
	end

	local function var_55_1(arg_57_0, arg_57_1, arg_57_2, arg_57_3)
		return var_0_49(arg_57_0, arg_57_2, arg_57_3 + 1, true)
	end

	local function var_55_2(arg_58_0, arg_58_1, arg_58_2, arg_58_3)
		return var_0_50(arg_58_0, arg_58_2, arg_58_3 + 1, true)
	end

	local function var_55_3(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
		local var_59_0 = var_0_14(arg_59_0, arg_59_1)

		return var_0_51(arg_59_0, arg_59_2, arg_59_3 + 1, var_59_0)
	end

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xBBFE0CD007632E4E"](arg_55_0, {
		{
			{
				arg_55_0[@x"0xF7C82DB1481EDFFF"],
				var_55_0
			},
			{
				arg_55_0[@x"0xF7DC447D23CC6126"],
				var_55_0
			},
			{
				arg_55_0[@x"0x6A1C9987E3325FB6"],
				var_55_1
			},
			{
				arg_55_0[@x"0x428116DAE3454DFE"],
				var_55_2
			}
		},
		{
			{
				arg_55_0[@x"0xF7C82DB1481EDFFF"],
				var_55_3
			},
			{
				arg_55_0[@x"0xF7DC447D23CC6126"],
				var_55_3
			}
		}
	}, var_0_52)
end

function var_0_12(arg_60_0)
	local function var_60_0(arg_61_0)
		local var_61_0, var_61_1 = var_0_48(arg_61_0, arg_61_0[@x"0x05E78001316AC5D6"], var_0_1, true)

		return var_61_1
	end

	local function var_60_1(arg_62_0)
		local var_62_0, var_62_1 = var_0_51(arg_62_0, arg_62_0[@x"0x05E78001316AC5D6"], var_0_1, true)

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_62_0, var_62_1, var_0_53)
	end

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"](arg_60_0, var_60_0, 0, var_60_1)
end

function var_0_11(arg_63_0)
	local function var_63_0(arg_64_0, arg_64_1, arg_64_2, arg_64_3)
		local var_64_0 = arg_64_2

		arg_64_2[@x"0xD2CC02082BD6AE3C"](var_64_0, 0)

		return true, 0
	end

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_63_0, arg_63_0[@x"0xF7DC447D23CC6126"], var_63_0)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_63_0, arg_63_0[@x"0x6A1C9987E3325FB6"], var_63_0)
	arg_63_0[@x"0xF7DC447D23CC6126"]:RefreshContent()
end

local function var_0_54(arg_65_0)
	local function var_65_0(arg_66_0, arg_66_1, arg_66_2, arg_66_3)
		local var_66_0 = var_0_14(arg_66_0, arg_66_1)

		var_0_45(arg_66_0, arg_66_2, arg_66_3 + 1, var_66_0)

		return true, 0
	end

	local function var_65_1(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
		var_0_46(arg_67_0, arg_67_2, arg_67_3 + 1, false)

		return true, 0
	end

	local function var_65_2(arg_68_0, arg_68_1, arg_68_2, arg_68_3)
		var_0_47(arg_68_0, arg_68_2, arg_68_3 + 1, false)

		return true, 0
	end

	arg_65_0._playingCelebrationSequence = true

	var_0_43(arg_65_0)

	local var_65_3 = var_0_16(arg_65_0)

	var_0_45(arg_65_0, arg_65_0[@x"0x86E4E10F4D66FC13"], var_0_1, false)
	var_0_45(arg_65_0, arg_65_0[@x"0x05E78001316AC5D6"], var_0_1, true)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_65_0, arg_65_0[@x"0xF7C82DB1481EDFFF"], var_65_0)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_65_0, arg_65_0[@x"0xF7DC447D23CC6126"], var_65_0)
	var_0_45(arg_65_0, arg_65_0[@x"0x777A357742D5F917"], var_65_3, false)
	var_0_45(arg_65_0, arg_65_0[@x"0x6D67B2D5DC20422A"], var_65_3, true)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_65_0, arg_65_0[@x"0x6A1C9987E3325FB6"], var_65_1)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_65_0, arg_65_0[@x"0x428116DAE3454DFE"], var_65_2)
	var_0_46(arg_65_0, arg_65_0[@x"0xCE75A81DBA7E39A2"], var_65_3, arg_65_0._isEventPlusOwned)
	var_0_47(arg_65_0, arg_65_0[@x"0x8593AD3606782FE5"], var_65_3, arg_65_0._isEventPlusOwned)
end

local function var_0_55(arg_69_0, arg_69_1)
	local var_69_0 = arg_69_0:TryGetActiveElement()

	if var_69_0 then
		local var_69_1 = var_69_0:getParent()

		if var_69_1:IsGridOrList() then
			arg_69_1 = var_69_1:getAllFocusedChildren()
		else
			arg_69_1 = {
				var_69_0
			}
		end
	end

	return arg_69_1 or {}
end

local function var_0_56(arg_70_0)
	if not arg_70_0[@x"0x066BD05192D2DEB6"] then
		return
	end

	if not arg_70_0._eventData.storeData.useTierSkip then
		arg_70_0[@x"0x066BD05192D2DEB6"]:closeTree()

		arg_70_0[@x"0x066BD05192D2DEB6"] = nil

		return
	end

	local function var_70_0(arg_71_0, arg_71_1)
		arg_70_0._hasPurchasedTierSkip = true
	end

	arg_70_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_CELEBRATION_COMPLETE, var_70_0)

	local var_70_1 = arg_70_0[@x"0x066BD05192D2DEB6"]
	local var_70_2 = var_70_1

	var_70_1[@x"0x73D03522937E19E5"](var_70_2, arg_70_0._eventData, true)
end

local function var_0_57(arg_72_0)
	arg_72_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_73_0, arg_73_1)
		var_0_23(arg_72_0, arg_73_1)
	end)
end

local function var_0_58(arg_74_0, arg_74_1, arg_74_2)
	arg_74_0._controllerIndex = arg_74_1
	arg_74_0[@x"0x6FCD56F7956CB840"] = var_0_55
	arg_74_0._RefreshProgression = var_0_44
	arg_74_0._SetupEventCompleteBanner = var_0_35

	arg_74_0[@x"0xF7DC447D23CC6126"]:SetShouldFocus(true)
	arg_74_0[@x"0xF7C82DB1481EDFFF"]:SetShouldFocus(true)

	if arg_74_0[@x"0x5FB7309D36893AAE"] then
		local var_74_0 = arg_74_0[@x"0x5FB7309D36893AAE"]
		local var_74_1 = var_74_0

		var_74_0[@x"0x03DFD4D4104C73FF"](var_74_1):SetPromptEnabled(arg_74_0._controllerIndex, false)
	end

	arg_74_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_74_0._isEventPlusOwned = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_74_0._controllerIndex, arg_74_0._eventData)
	arg_74_0._lastXP = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x19AE4E8E1BE17560"](arg_74_0._controllerIndex, arg_74_0._eventData).challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression

	arg_74_0:RegisterActiveGroup()
	var_0_36(arg_74_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4BAED4C150E15EEF"](arg_74_0, arg_74_0._controllerIndex, arg_74_0[@x"0x24C364FC7CAA3C92"], arg_74_0._eventData)

	local function var_74_2(arg_75_0, arg_75_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_75_1._controllerIndex) then
			local var_75_0 = arg_75_1:TryGetActiveElement()

			if var_75_0 then
				if not var_75_0:isInFocus() then
					ACTIONS[@x"0xE421F7CD8120E08D"](var_75_0, arg_75_1._controllerIndex)
				end
			else
				ACTIONS[@x"0xE421F7CD8120E08D"](arg_75_1[@x"0xF7DC447D23CC6126"], arg_75_1._controllerIndex)
			end
		end
	end

	arg_74_0:SubscribeToInputTypeModel(arg_74_0._controllerIndex, var_74_2, true)
	var_0_56(arg_74_0)
	var_0_37(arg_74_0)
	var_0_57(arg_74_0)
	var_0_39(arg_74_0)
	var_0_54(arg_74_0)
	arg_74_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_76_0, arg_76_1)
		if not arg_76_0:TryGetActiveElement() then
			var_0_41(arg_76_0)
		end

		return true
	end)

	local function var_74_3()
		if arg_74_0._hasPurchasedTierSkip then
			if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_74_0._controllerIndex, arg_74_0._eventData) then
				SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x596817C6B836CB40"](arg_74_0, arg_74_0._controllerIndex, arg_74_0._eventData, function(arg_78_0)
					arg_78_0:_RefreshProgression(var_0_9.TierSkipPurchased)
				end)
			else
				arg_74_0:_RefreshProgression(var_0_9.TierSkipPurchased)
			end
		elseif arg_74_0._lastXP ~= var_0_18(arg_74_0) then
			var_0_12(arg_74_0)
		else
			var_0_42(arg_74_0, false)
		end
	end

	arg_74_0:Wait(var_0_4).onComplete = function()
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x718BDCDA32E663F7"](arg_74_0, @x"0x2C7094CE8FCBA0AB", var_0_5, var_74_3)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_80_0, arg_80_1)
		local function var_80_0(arg_81_0, arg_81_1)
			arg_81_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 0, 1)
			arg_81_0[@x"0xC97E06FC88DFD212"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 3, 1)
			arg_81_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 4, 1)
			arg_81_0[@x"0x69D809A11F61B30A"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 5, 1)
			arg_81_0[@x"0x86E4E10F4D66FC13"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 6, 1)
			arg_81_0[@x"0x05E78001316AC5D6"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 7, 1)
			arg_81_0[@x"0x43F97DDF74643675"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 8, 1)
			arg_81_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 9, 1)
			arg_81_0[@x"0xF7DC447D23CC6126"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 10, 1)
			arg_81_0[@x"0xF7C82DB1481EDFFF"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 11, 1)
			arg_81_0[@x"0xCE75A81DBA7E39A2"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 12, 1)
			arg_81_0[@x"0x8593AD3606782FE5"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 13, 1)
			arg_81_0[@x"0x777A357742D5F917"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 14, 1)
			arg_81_0[@x"0x6D67B2D5DC20422A"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 15, 1)
			arg_81_0[@x"0x6A1C9987E3325FB6"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 16, 1)
			arg_81_0[@x"0x428116DAE3454DFE"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 17, 1)
			arg_81_0[@x"0xE9C8D0B7E85FB925"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 18, 1)
			arg_81_0[@x"0xEA44340970ADE95B"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 19, 1)
			arg_81_0[@x"0x1741A1F2AB4BB42E"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 20, 1)
			arg_81_0[@x"0xFAC66C9456B9791F"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 21, 1)
			arg_81_0[@x"0xA79D3496296CF99E"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 22, 1)
			arg_81_0[@x"0xF15C0EF07BCDC7F2"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 23, 1)
			arg_81_0[@x"0xC8511CAA30699519"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 24, 1)
			arg_81_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 25, 2)

			if arg_81_0[@x"0x066BD05192D2DEB6"] then
				arg_81_0[@x"0x066BD05192D2DEB6"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 27, 1)
			end
		end

		local function var_80_1(arg_82_0, arg_82_1)
			arg_82_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 28, 1)
			arg_82_0[@x"0xC97E06FC88DFD212"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 35, 2)
			arg_82_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 37, 2)
			arg_82_0[@x"0x69D809A11F61B30A"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 39, 2)
			arg_82_0[@x"0x86E4E10F4D66FC13"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 41, 6)
			arg_82_0[@x"0x05E78001316AC5D6"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 47, 6)
			arg_82_0[@x"0x43F97DDF74643675"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 53, 6)
			arg_82_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 59, 6)
			arg_82_0[@x"0xF7DC447D23CC6126"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 65, 6)
			arg_82_0[@x"0xF7C82DB1481EDFFF"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 71, 6)
			arg_82_0[@x"0xCE75A81DBA7E39A2"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 77, 3)
			arg_82_0[@x"0x8593AD3606782FE5"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 80, 3)
			arg_82_0[@x"0x777A357742D5F917"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 83, 6)
			arg_82_0[@x"0x6D67B2D5DC20422A"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 89, 6)
			arg_82_0[@x"0x6A1C9987E3325FB6"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 95, 3)
			arg_82_0[@x"0x428116DAE3454DFE"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 98, 3)
			arg_82_0[@x"0xE9C8D0B7E85FB925"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 101, 3)
			arg_82_0[@x"0xEA44340970ADE95B"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 104, 3)
			arg_82_0[@x"0x1741A1F2AB4BB42E"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 107, 3)
			arg_82_0[@x"0xFAC66C9456B9791F"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 110, 3)
			arg_82_0[@x"0xA79D3496296CF99E"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 113, 3)
			arg_82_0[@x"0xF15C0EF07BCDC7F2"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 116, 3)
			arg_82_0[@x"0xC8511CAA30699519"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 119, 3)
			arg_82_0[@x"0x39F23AFAA4D397F5"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 122, 6)
			arg_82_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 128, 3)

			if arg_82_0[@x"0x066BD05192D2DEB6"] then
				arg_82_0[@x"0x066BD05192D2DEB6"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 131, 2)
			end
		end

		local function var_80_2(arg_83_0, arg_83_1)
			return
		end

		local function var_80_3(arg_84_0, arg_84_1)
			arg_84_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 133, 1)
		end

		local function var_80_4(arg_85_0, arg_85_1)
			arg_85_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x00DBEA4406FD0629", 134, 1)
		end

		arg_80_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_80_0,
			[@x"0x2C7094CE8FCBA0AB"] = var_80_1,
			[@x"0x9BEA008E532B0FB2"] = var_80_2,
			[@x"0x59E2004902CE5818"] = var_80_3,
			[@x"0x21363BFF871156B3"] = var_80_4
		}
		arg_80_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x59E2004902CE5818"] = 200,
			[@x"0x21363BFF871156B3"] = 200,
			[@x"0x9BEA008E532B0FB2"] = 0,
			[@x"0x2C7094CE8FCBA0AB"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateEventPlus(arg_86_0, arg_86_1)
	local var_86_0 = CONDITIONS
	local var_86_1 = ACTIONS
	local var_86_2 = LUI
	local var_86_3 = MenuBuilder
	local var_86_4 = var_86_2.UIElement.new()

	var_86_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_86_4.id = @x"0x1AB6C0F67AA58476"
	var_86_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_86_5 = arg_86_1 and arg_86_1.controllerIndex
	local var_86_6 = var_86_2.ValidateControllerIndex(var_86_4, var_86_5)
	local var_86_7
	local var_86_8 = var_86_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_86_6
	})

	var_86_8[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_86_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_86_4:addElement(var_86_8)

	var_86_4[@x"0x24C364FC7CAA3C92"] = var_86_8

	local var_86_9
	local var_86_10
	local var_86_11
	local var_86_12 = var_86_3.BuildRegisteredType(@x"0x935897965502110F", {
		controllerIndex = var_86_6
	})

	var_86_12[@x"0x08B72E07B55C3AC0"] = @x"0x40FAFC0AD9B1E5F3"

	var_86_12:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 229, 315)
	var_86_4:addElement(var_86_12)

	var_86_4[@x"0x40FAFC0AD9B1E5F3"] = var_86_12

	local var_86_13
	local var_86_14 = var_86_3.BuildRegisteredType(@x"0x403FDE3BC6EB695C", {
		controllerIndex = var_86_6
	})

	var_86_14[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_86_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -872, -551, 126, 211)
	var_86_4:addElement(var_86_14)

	var_86_4[@x"0x540576A71A077780"] = var_86_14

	local var_86_15
	local var_86_16 = var_86_3.BuildRegisteredType(@x"0x47B2C8D2CA8A1C0A", {
		controllerIndex = var_86_6
	})

	var_86_16[@x"0x08B72E07B55C3AC0"] = @x"0xC97E06FC88DFD212"

	var_86_16:SetAnchorsAndPosition(0, 1, 0, 1, 36, 1886, 584.5, 705.5)
	var_86_4:addElement(var_86_16)

	var_86_4[@x"0xC97E06FC88DFD212"] = var_86_16

	local var_86_17
	local var_86_18 = var_86_3.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_86_6
	})

	var_86_18[@x"0x08B72E07B55C3AC0"] = @x"0x73862DCEF63936A1"

	var_86_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -326, 299, -441, -35)
	var_86_4:addElement(var_86_18)

	var_86_4[@x"0x73862DCEF63936A1"] = var_86_18

	local var_86_19
	local var_86_20 = var_86_3.BuildRegisteredType(@x"0x69D809A11F61B30A", {
		controllerIndex = var_86_6
	})

	var_86_20[@x"0x08B72E07B55C3AC0"] = @x"0x69D809A11F61B30A"

	var_86_20:SetAnchorsAndPosition(0, 1, 0, 1, 261, 726, 353, 503)
	var_86_4:addElement(var_86_20)

	var_86_4[@x"0x69D809A11F61B30A"] = var_86_20

	local var_86_21
	local var_86_22 = var_86_3.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_86_6
	})

	var_86_22[@x"0x08B72E07B55C3AC0"] = @x"0x86E4E10F4D66FC13"

	var_86_22:SetAnchorsAndPosition(0, 1, 0, 1, 220, 365, 788, 940)
	var_86_4:addElement(var_86_22)

	var_86_4[@x"0x86E4E10F4D66FC13"] = var_86_22

	local var_86_23
	local var_86_24 = var_86_3.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_86_6
	})

	var_86_24[@x"0x08B72E07B55C3AC0"] = @x"0x05E78001316AC5D6"

	var_86_24:SetAnchorsAndPosition(0, 1, 0, 1, 220, 365, 629, 781)
	var_86_4:addElement(var_86_24)

	var_86_4[@x"0x05E78001316AC5D6"] = var_86_24

	local var_86_25
	local var_86_26 = var_86_3.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_86_6
	})

	var_86_26[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_86_26:SetAlpha(0, 0)
	var_86_26:SetAnchorsAndPosition(1, 0, 0, 1, -416, -88, 187, 371)
	var_86_4:addElement(var_86_26)

	var_86_4[@x"0x43F97DDF74643675"] = var_86_26

	local var_86_27

	if var_86_0[@x"0xF25456BD0B91988A"]() then
		local var_86_28 = var_86_3.BuildRegisteredType(@x"0x09CFB6B84D16BE81", {
			controllerIndex = var_86_6
		})

		var_86_28[@x"0x08B72E07B55C3AC0"] = @x"0x8FADB0E6BC17DC02"

		var_86_28:SetAnchorsAndPosition(0, 1, 0, 1, 1662.03, 1832.03, 126, 175)
		var_86_4:addElement(var_86_28)

		var_86_4[@x"0x8FADB0E6BC17DC02"] = var_86_28
	end

	local var_86_29
	local var_86_30 = var_86_3.BuildRegisteredType(@x"0x6CE8B0614C7BC662", {
		controllerIndex = var_86_6
	})

	var_86_30[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_86_30:SetHorizontalPivot(0)
	var_86_30:SetVerticalPivot(0)
	var_86_30:SetAnchorsAndPosition(0, 1, 0, 1, 582, 1245, 564, 612)
	var_86_4:addElement(var_86_30)

	var_86_4[@x"0x8DA0F4FA18A1886A"] = var_86_30

	local var_86_31
	local var_86_32 = {
		wrapY = false,
		maxVisibleColumns = 8,
		maxVisibleRows = 1,
		columnWidth = 144,
		rowHeight = 152,
		spacingX = 8,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_86_6,
		buildChild = function()
			local var_87_0 = var_86_3.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
				controllerIndex = var_86_6
			})

			var_87_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 144, 0, 152)

			return var_87_0
		end,
		refreshChild = function(arg_88_0, arg_88_1, arg_88_2)
			return
		end,
		primaryAxis = var_86_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_86_33 = var_86_2.UIGrid.new(var_86_32)

	var_86_33[@x"0x08B72E07B55C3AC0"] = @x"0xF7DC447D23CC6126"

	var_86_33:setUseStencil(false)
	var_86_33:SetAnchorsAndPosition(0, 1, 0, 1, 396, 1590, 629, 789)
	var_86_4:addElement(var_86_33)

	var_86_4[@x"0xF7DC447D23CC6126"] = var_86_33

	local var_86_34
	local var_86_35 = {
		wrapY = false,
		maxVisibleColumns = 8,
		maxVisibleRows = 1,
		columnWidth = 144,
		rowHeight = 152,
		spacingX = 8,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_86_6,
		buildChild = function()
			local var_89_0 = var_86_3.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
				controllerIndex = var_86_6
			})

			var_89_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 144, 0, 152)

			return var_89_0
		end,
		refreshChild = function(arg_90_0, arg_90_1, arg_90_2)
			return
		end,
		primaryAxis = var_86_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_86_36 = var_86_2.UIGrid.new(var_86_35)

	var_86_36[@x"0x08B72E07B55C3AC0"] = @x"0xF7C82DB1481EDFFF"

	var_86_36:setUseStencil(false)
	var_86_36:SetAnchorsAndPosition(0, 1, 0, 1, 396, 1590, 788, 940)
	var_86_4:addElement(var_86_36)

	var_86_4[@x"0xF7C82DB1481EDFFF"] = var_86_36

	local var_86_37
	local var_86_38 = var_86_3.BuildRegisteredType(@x"0x7DDA4D44541D94FC", {
		controllerIndex = var_86_6
	})

	var_86_38[@x"0x08B72E07B55C3AC0"] = @x"0xCE75A81DBA7E39A2"

	var_86_38[@x"0x8E9BB9A23698B540"]:SetLeft(0, 0)
	var_86_38:SetAnchorsAndPosition(0, 1, 0, 1, 1612, 1832, 958, 964)
	var_86_4:addElement(var_86_38)

	var_86_4[@x"0xCE75A81DBA7E39A2"] = var_86_38

	local var_86_39
	local var_86_40 = var_86_3.BuildRegisteredType(@x"0xC977D9724946133C", {
		controllerIndex = var_86_6
	})

	var_86_40[@x"0x08B72E07B55C3AC0"] = @x"0x8593AD3606782FE5"

	var_86_40:SetAnchorsAndPosition(0, 1, 0, 1, 1612, 1832, 968, 983)
	var_86_4:addElement(var_86_40)

	var_86_4[@x"0x8593AD3606782FE5"] = var_86_40

	local var_86_41
	local var_86_42 = var_86_3.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_86_6
	})

	var_86_42[@x"0x08B72E07B55C3AC0"] = @x"0x777A357742D5F917"

	var_86_42:SetAnchorsAndPosition(0, 1, 0, 1, 1612, 1832, 788, 940)
	var_86_4:addElement(var_86_42)

	var_86_4[@x"0x777A357742D5F917"] = var_86_42

	local var_86_43
	local var_86_44 = var_86_3.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_86_6
	})

	var_86_44[@x"0x08B72E07B55C3AC0"] = @x"0x6D67B2D5DC20422A"

	var_86_44:SetAnchorsAndPosition(0, 1, 0, 1, 1612, 1832, 628, 780)
	var_86_4:addElement(var_86_44)

	var_86_4[@x"0x6D67B2D5DC20422A"] = var_86_44

	local var_86_45
	local var_86_46 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 8,
		spacingX = 8,
		rowHeight = 6,
		columnWidth = 144,
		controllerIndex = var_86_6,
		buildChild = function()
			local var_91_0 = var_86_3.BuildRegisteredType(@x"0x7DDA4D44541D94FC", {
				controllerIndex = var_86_6
			})

			var_91_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 144, 0, 6)

			return var_91_0
		end,
		refreshChild = function(arg_92_0, arg_92_1, arg_92_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_86_47 = var_86_2.UIGrid.new(var_86_46)

	var_86_47[@x"0x08B72E07B55C3AC0"] = @x"0x6A1C9987E3325FB6"

	var_86_47:setUseStencil(false)
	var_86_47:SetAnchorsAndPosition(0, 1, 0, 1, 404, 1619, 958, 964)
	var_86_4:addElement(var_86_47)

	var_86_4[@x"0x6A1C9987E3325FB6"] = var_86_47

	local var_86_48
	local var_86_49 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 8,
		spacingX = 8,
		wrapY = false,
		rowHeight = 40,
		columnWidth = 144,
		wrapX = false,
		controllerIndex = var_86_6,
		buildChild = function()
			local var_93_0 = var_86_3.BuildRegisteredType(@x"0xC977D9724946133C", {
				controllerIndex = var_86_6
			})

			var_93_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 144, 0, 40)

			return var_93_0
		end,
		refreshChild = function(arg_94_0, arg_94_1, arg_94_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_86_50 = var_86_2.UIGrid.new(var_86_49)

	var_86_50[@x"0x08B72E07B55C3AC0"] = @x"0x428116DAE3454DFE"

	var_86_50:setUseStencil(false)
	var_86_50:SetAnchorsAndPosition(0, 1, 0, 1, 396, 1611, 958, 998)
	var_86_4:addElement(var_86_50)

	var_86_4[@x"0x428116DAE3454DFE"] = var_86_50

	local var_86_51
	local var_86_52 = var_86_3.BuildRegisteredType(@x"0x94E45DBD6E84B4BD", {
		controllerIndex = var_86_6
	})

	var_86_52[@x"0x08B72E07B55C3AC0"] = @x"0xE9C8D0B7E85FB925"

	var_86_52:SetAnchorsAndPosition(0, 1, 0, 1, 204.5, 380.5, 598, 616)
	var_86_4:addElement(var_86_52)

	var_86_4[@x"0xE9C8D0B7E85FB925"] = var_86_52

	local var_86_53
	local var_86_54 = var_86_3.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_86_6
	})

	var_86_54[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_86_54:SetVisible(false)
	var_86_54:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 60.5, 140.5)
	var_86_4:addElement(var_86_54)

	var_86_4[@x"0xDC8709240E306572"] = var_86_54

	local var_86_55
	local var_86_56 = var_86_3.BuildRegisteredType(@x"0x94E45DBD6E84B4BD", {
		controllerIndex = var_86_6
	})

	var_86_56[@x"0x08B72E07B55C3AC0"] = @x"0x9584A26A1BEF5381"

	var_86_56:SetAnchorsAndPosition(0, 1, 0, 1, 1611, 1831, 598, 616)
	var_86_4:addElement(var_86_56)

	var_86_4[@x"0x9584A26A1BEF5381"] = var_86_56

	local var_86_57
	local var_86_58 = var_86_2.UIImage.new()

	var_86_58[@x"0x08B72E07B55C3AC0"] = @x"0xEA44340970ADE95B"

	var_86_58:SetAlpha(0, 0)
	var_86_58:setPriority(-50)
	var_86_58:setImage(RegisterMaterial(@a"0x178DF78FF24FCA73"), 0)
	var_86_58:SetAnchorsAndPosition(0, 1, 0, 1, 147.5, 389.5, 788, 940)
	var_86_4:addElement(var_86_58)

	var_86_4[@x"0xEA44340970ADE95B"] = var_86_58

	local var_86_59
	local var_86_60 = var_86_2.UIImage.new()

	var_86_60[@x"0x08B72E07B55C3AC0"] = @x"0x1741A1F2AB4BB42E"

	var_86_60:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_86_60:SetAlpha(0, 0)
	var_86_60:SetHorizontalPivot(0)
	var_86_60:SetVerticalPivot(0)
	var_86_60:setImage(RegisterMaterial(@a"0x605DE36E3579C5B0"), 0)
	var_86_60:SetFixedAspectRatioImage(true)
	var_86_60:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_86_60:SetFixedAspectRatioImageNoTile(true)
	var_86_60:SetAlignment(1)
	var_86_60:SetVerticalAlignment(1)
	var_86_60:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -1550.5, -1530.5, 313, 333)
	var_86_4:addElement(var_86_60)

	var_86_4[@x"0x1741A1F2AB4BB42E"] = var_86_60

	local var_86_61
	local var_86_62 = var_86_2.UIStyledText.new()

	var_86_62[@x"0x08B72E07B55C3AC0"] = @x"0xFAC66C9456B9791F"

	var_86_62:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_86_62:SetAlpha(0, 0)
	var_86_62:SetHueShift(true)
	var_86_62:SetSaturationCorrection(1.65)
	var_86_62:SetHueLuminance(0.39)
	var_86_62:setText("", 0)
	var_86_62:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_62:SetFont(FONT_HANDLE.PrimaryBold)
	var_86_62:SetFontSize(28 * _PT)
	var_86_62:SetMinFontSize(28 * _PT)
	var_86_62:SetWordWrap(false)
	var_86_62:SetAlignment(1)
	var_86_62:SetAutoScroll(2)
	var_86_62:SetAutoScrollStyle(1)
	var_86_62:SetScrollOnParentFocus(true)
	var_86_62:SetBackingType(1)
	var_86_62:SetBackingWidget("DottedBacker", var_86_6)
	var_86_62:SetBackingAlpha(0.2, 0)
	var_86_62:SetBackingElementFitText(1, 120)
	var_86_62:SetBackingIgnoreParentColor(true)
	var_86_62:SetBackingLeftPadding(5)
	var_86_62:SetBackingRightPadding(5)
	var_86_62:SetBackingTopPadding(5)
	var_86_62:SetBackingBottomPadding(-6)
	var_86_62:SetAnchorsAndPosition(0, 1, 0, 1, 65, 185, 843.5, 883.5)
	var_86_4:addElement(var_86_62)

	var_86_4[@x"0xFAC66C9456B9791F"] = var_86_62

	local var_86_63
	local var_86_64 = var_86_2.UIImage.new()

	var_86_64[@x"0x08B72E07B55C3AC0"] = @x"0xA79D3496296CF99E"

	var_86_64:SetAlpha(0, 0)
	var_86_64:SetHorizontalPivot(0)
	var_86_64:SetVerticalPivot(0)
	var_86_64:setPriority(-50)
	var_86_64:setImage(RegisterMaterial(@a"0x178DF78FF24FCA73"), 0)
	var_86_64:SetAnchorsAndPosition(0, 1, 0, 1, 124.5, 366.5, 629, 781)
	var_86_4:addElement(var_86_64)

	var_86_4[@x"0xA79D3496296CF99E"] = var_86_64

	local var_86_65
	local var_86_66 = var_86_3.BuildRegisteredType(@x"0x94E45DBD6E84B4BD", {
		controllerIndex = var_86_6
	})

	var_86_66[@x"0x08B72E07B55C3AC0"] = @x"0xEEB70D17AEC600EF"

	var_86_66:SetVisible(false)
	var_86_66:SetAnchorsAndPosition(0, 1, 0, 1, 88, 161, 726, 744)
	var_86_4:addElement(var_86_66)

	var_86_4[@x"0xEEB70D17AEC600EF"] = var_86_66

	local var_86_67
	local var_86_68 = var_86_2.UIStyledText.new()

	var_86_68[@x"0x08B72E07B55C3AC0"] = @x"0xF15C0EF07BCDC7F2"

	var_86_68:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xB391F1460EBDADA2"], 0)
	var_86_68:SetAlpha(0, 0)
	var_86_68:SetHueShift(true)
	var_86_68:SetSaturationCorrection(1.65)
	var_86_68:SetHueLuminance(0.39)
	var_86_68:setText("", 0)
	var_86_68:setCaseStyle(var_86_2.CaseStyle.Uppercase)
	var_86_68:SetFont(FONT_HANDLE.PrimaryBold)
	var_86_68:SetFontSize(28 * _PT)
	var_86_68:SetMinFontSize(28 * _PT)
	var_86_68:SetWordWrap(false)
	var_86_68:SetAlignment(1)
	var_86_68:SetAutoScroll(2)
	var_86_68:SetAutoScrollStyle(1)
	var_86_68:SetScrollOnParentFocus(true)
	var_86_68:SetBackingType(1)
	var_86_68:SetBackingWidget("DottedBacker", var_86_6)
	var_86_68:SetBackingAlpha(0.2, 0)
	var_86_68:SetBackingElementFitText(1, 120)
	var_86_68:SetBackingIgnoreParentColor(true)
	var_86_68:SetBackingLeftPadding(5)
	var_86_68:SetBackingRightPadding(5)
	var_86_68:SetBackingTopPadding(5)
	var_86_68:SetBackingBottomPadding(-6)
	var_86_68:SetAnchorsAndPosition(0, 1, 0, 1, 65, 185, 680, 720)
	var_86_4:addElement(var_86_68)

	var_86_4[@x"0xF15C0EF07BCDC7F2"] = var_86_68

	local var_86_69
	local var_86_70 = var_86_2.UIImage.new()

	var_86_70[@x"0x08B72E07B55C3AC0"] = @x"0xC8511CAA30699519"

	var_86_70:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_86_70:SetAlpha(0, 0)
	var_86_70:SetHorizontalPivot(0)
	var_86_70:SetVerticalPivot(0)
	var_86_70:setImage(RegisterMaterial(@a"0x605DE36E3579C5B0"), 0)
	var_86_70:SetFixedAspectRatioImage(true)
	var_86_70:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_86_70:SetFixedAspectRatioImageNoTile(true)
	var_86_70:SetAlignment(1)
	var_86_70:SetVerticalAlignment(1)
	var_86_70:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -1548.5, -1528.5, 155, 175)
	var_86_4:addElement(var_86_70)

	var_86_4[@x"0xC8511CAA30699519"] = var_86_70

	local var_86_71
	local var_86_72 = var_86_3.BuildRegisteredType(@x"0xE626B0261DC9DF6A", {
		controllerIndex = var_86_6
	})

	var_86_72[@x"0x08B72E07B55C3AC0"] = @x"0x39F23AFAA4D397F5"

	var_86_72:SetAnchorsAndPosition(1, 0, 1, 0, -570, -70, -59, -39)
	var_86_4:addElement(var_86_72)

	var_86_4[@x"0x39F23AFAA4D397F5"] = var_86_72

	local var_86_73
	local var_86_74 = var_86_2.UIImage.new()

	var_86_74[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_86_74:SetVisible(false)
	var_86_74:SetRGB(0, 0)
	var_86_74:SetAlpha(0.7, 0)
	var_86_4:addElement(var_86_74)

	var_86_4[@x"0x167F203F7FCD6A7D"] = var_86_74

	local var_86_75

	if var_86_0[@x"0xABFA7181AC644CB3"]() then
		local var_86_76 = var_86_3.BuildRegisteredType(@x"0x42E962AE563EF04F", {
			controllerIndex = var_86_6
		})

		var_86_76[@x"0x08B72E07B55C3AC0"] = @x"0x066BD05192D2DEB6"

		var_86_76:SetAnchorsAndPosition(0, 1, 0, 1, 381.5, 561.5, 576.5, 616.5)
		var_86_4:addElement(var_86_76)

		var_86_4[@x"0x066BD05192D2DEB6"] = var_86_76
	end

	local var_86_77

	if var_86_0[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_86_78 = var_86_3.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_86_6
		})

		var_86_78[@x"0x08B72E07B55C3AC0"] = @x"0x5FB7309D36893AAE"

		var_86_78:SetAnchorsAndPosition(1, 0, 0, 1, -250, -50, 126, 180)
		var_86_4:addElement(var_86_78)

		var_86_4[@x"0x5FB7309D36893AAE"] = var_86_78
	end

	local var_86_79
	local var_86_80 = var_86_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_86_6
	})

	var_86_80[@x"0x08B72E07B55C3AC0"] = @x"0x55632A271E123E8E"

	var_86_80:SetVisible(false)
	var_86_80:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_86_4:addElement(var_86_80)

	var_86_4[@x"0x55632A271E123E8E"] = var_86_80

	var_86_1.AnimateSequence(var_86_4, @x"0xDEF6C3AB55C07BEF")
	var_86_1[@x"0xB9E2E6D57B599750"](var_86_4[@x"0x6A1C9987E3325FB6"], @x"0x1DF842A062E38941")
	var_86_1[@x"0xB9E2E6D57B599750"](var_86_4[@x"0x6A1C9987E3325FB6"], @x"0x8F5740C1517BAAA3")
	var_0_58(var_86_4, var_86_6, arg_86_1)

	if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_86_4[@x"0x066BD05192D2DEB6"]) then
		var_86_1[@x"0xFEF7F878A9B2B5BC"](var_86_4[@x"0x066BD05192D2DEB6"])
	end

	return var_86_4
end

MenuBuilder.registerType(@x"0x1AB6C0F67AA58476", SeasonalEventsMenuContentTemplateEventPlus)
LockTable(_M)
