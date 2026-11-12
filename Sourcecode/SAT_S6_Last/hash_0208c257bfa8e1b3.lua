modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:dispatchEventToRoot({
		immediate = true,
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].DYNAMIC_BACKGROUND_UPDATED,
		hideLootPreview = arg_1_1.hideLootPreview,
		hideAllVignette = arg_1_1.hideAllVignette
	})
end

local function var_0_1(arg_2_0)
	local var_2_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x04E2948337AB33C1"](arg_2_0._eventData)
	local var_2_1 = arg_2_0[@x"0xC683BAEFBA023366"]
	local var_2_2 = var_2_1

	var_2_1[@x"0xD5F1198FFBA578B0"](var_2_2, var_2_0, false, var_0_0)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0xC683BAEFBA023366"]
	local var_3_1 = var_3_0

	var_3_0[@x"0x4DE394A0510C26BC"](var_3_1, arg_3_1, true, var_0_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0._isCelebrationBinkPlaying then
		arg_4_0._pendingRewardCardFocusedEvent = arg_4_1

		return
	end

	arg_4_0._pendingRewardCardFocusedEvent = nil

	local var_4_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x63E9F6E76D5857B2"](arg_4_0._eventData, arg_4_1.challengeData, arg_4_1.lootReward, arg_4_1.isMastery)

	if var_4_0 then
		var_0_2(arg_4_0, var_4_0)
	else
		var_0_1(arg_4_0)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_1.hideAllVignette then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xFABCE2599490E9DB")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x49C6840999761ED6")
	end
end

local function var_0_5(arg_6_0)
	local var_6_0 = arg_6_0[@x"0xC683BAEFBA023366"]
	local var_6_1 = var_6_0

	var_6_0[@x"0xDC49A5873F3C75B1"](var_6_1)
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0._eventData = arg_7_1

	var_0_1(arg_7_0)
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0._isCelebrationBinkPlaying = true

	var_0_5(arg_8_0)
end

local function var_0_8(arg_9_0, arg_9_1)
	arg_9_0._isCelebrationBinkPlaying = false

	if arg_9_0._pendingRewardCardFocusedEvent then
		var_0_3(arg_9_0, arg_9_0._pendingRewardCardFocusedEvent)
	else
		var_0_1(arg_9_0)
	end
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0[@x"0xFA75782DF2316981"] = var_0_6
	arg_10_0[@x"0xCD533A0FE4EF077E"] = var_0_5
	arg_10_0._controllerIndex = arg_10_1

	local var_10_0 = CoD[@x"0x92B86774D02763A6"](LUI.AspectRatio.narrow) and @x"0xAC691ACD53899E01" or @x"0x88415F4EB85E057B"

	ACTIONS.AnimateSequence(arg_10_0, var_10_0)
	arg_10_0:registerEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, var_0_3)
	arg_10_0:registerEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].DYNAMIC_BACKGROUND_UPDATED, var_0_4)
	arg_10_0:registerEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_STARTED, var_0_7)
	arg_10_0:registerEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_ENDED, var_0_8)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF8AD580DFF1BA358"]:AnimateSequenceBinary(@a"0x0208C257BFA8E1B3", 0, 1)
			arg_12_0[@x"0x3B105BDBD144DC22"]:AnimateSequenceBinary(@a"0x0208C257BFA8E1B3", 1, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC683BAEFBA023366"]:AnimateSequenceBinary(@a"0x0208C257BFA8E1B3", 2, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC683BAEFBA023366"]:AnimateSequenceBinary(@a"0x0208C257BFA8E1B3", 3, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xF8AD580DFF1BA358"]:AnimateSequenceBinary(@a"0x0208C257BFA8E1B3", 4, 1)
			arg_15_0[@x"0x3B105BDBD144DC22"]:AnimateSequenceBinary(@a"0x0208C257BFA8E1B3", 5, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xF8AD580DFF1BA358"]:AnimateSequenceBinary(@a"0x0208C257BFA8E1B3", 6, 1)
			arg_16_0[@x"0x3B105BDBD144DC22"]:AnimateSequenceBinary(@a"0x0208C257BFA8E1B3", 7, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xAC691ACD53899E01"] = var_11_1,
			[@x"0x88415F4EB85E057B"] = var_11_2,
			[@x"0xFABCE2599490E9DB"] = var_11_3,
			[@x"0x49C6840999761ED6"] = var_11_4
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x49C6840999761ED6"] = 0,
			[@x"0x88415F4EB85E057B"] = 0,
			[@x"0xFABCE2599490E9DB"] = 0,
			[@x"0xAC691ACD53899E01"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsEventDynamicBackground(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_2.id = @x"0xF382E5D729201005"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_1.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_17_4
	})

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_17_6:SetAnchorsAndPosition(0, 1, 0, 1, 0.75, 1920.75, 0.16, 1080.16)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0xC683BAEFBA023366"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0xF8AD580DFF1BA358"

	var_17_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_17_8:SetAlpha(0.4, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_17_8:SetAnchorsAndPosition(0, 0, 0.7, 0, 0, 0, 0, 0)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0xF8AD580DFF1BA358"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_17_10)
	var_17_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_17_10:SetAlpha(0.9, 0)
	var_17_10:SetYRotation(180, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x3F64F03EE3C2D715"), 0)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0x3B105BDBD144DC22"] = var_17_10

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0xF382E5D729201005", SeasonalEventsEventDynamicBackground)
LockTable(_M)
