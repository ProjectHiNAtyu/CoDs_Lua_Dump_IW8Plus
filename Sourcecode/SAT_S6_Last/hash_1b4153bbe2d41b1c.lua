modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2CCCF60BB41F9FE6", @x"0x4FE60E1B5535243F")

local var_0_0 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"]
local var_0_1 = 178
local var_0_2 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]

local function var_0_3(arg_1_0, arg_1_1)
	return arg_1_0._challengeData.childChallenges[arg_1_1].requiredXP
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = {
		name = arg_2_1,
		index = arg_2_0._challengeIndex,
		shouldFocus = arg_2_2 and arg_2_2 or true
	}

	arg_2_0:dispatchEventToRoot(var_2_0)
end

local function var_0_5(arg_3_0)
	if not arg_3_0._isHovered then
		arg_3_0._isHovered = true

		ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
		arg_3_0[@x"0xAB08095720360577"]:SetRGB(arg_3_0._highlightColor)
		var_0_4(arg_3_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_CARD_STACK_FOCUSED)
	end
end

local function var_0_6(arg_4_0)
	if arg_4_0._isHovered then
		arg_4_0._isHovered = false

		ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
		arg_4_0[@x"0xAB08095720360577"]:SetRGB(var_0_2)
		var_0_4(arg_4_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_CARD_STACK_UNFOCUSED)
	end
end

local function var_0_7(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0[@x"0x7894674F814D0C56"]:getAllChildren()

	for iter_5_0 = #var_5_0 + 1, #arg_5_1.lootRewards do
		local var_5_1 = MenuBuilder.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
			controllerIndex = arg_5_0._controllerIndex
		})

		var_5_1.id = @x"0x97DB2CA6A8AA37C8" .. iter_5_0 - 1

		LAYOUT[@x"0xB091709C762029D5"](var_5_1, var_0_1)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](var_5_1, var_0_1)

		local var_5_2 = var_5_1

		var_5_1[@x"0x87F45717AAD53ACB"](var_5_2, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0xEBADA5168620C5FE"])

		local var_5_3 = var_5_1

		var_5_1[@x"0xCF8BFFD96655B089"](var_5_3, false, true)

		local var_5_4 = var_5_1

		var_5_1[@x"0x33C7F5892BE16333"](var_5_4, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_FONT_SIZES.SMALL)
		var_5_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
			var_0_5(arg_5_0)
		end)
		var_5_1:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
			var_0_6(arg_5_0)
		end)
		arg_5_0[@x"0x7894674F814D0C56"]:addElement(var_5_1)
	end

	for iter_5_1 = #arg_5_1.lootRewards, #var_5_0 do
		local var_5_5 = var_5_0[iter_5_1]

		var_5_5:SetVisible(false)
		ACTIONS[@x"0xE2FC3593354BBA12"](var_5_5)
	end

	local var_5_6 = arg_5_0[@x"0x7894674F814D0C56"]:getAllChildren()

	for iter_5_2, iter_5_3 in ipairs(arg_5_1.lootRewards) do
		local var_5_7 = var_5_6[iter_5_2]
		local var_5_8 = var_5_7:IsVisible()

		var_5_7:SetVisible(true)

		if not var_5_8 then
			ACTIONS[@x"0x1B80FE54DE8294AF"](var_5_7, arg_5_0._controllerIndex)
		end

		local var_5_9 = var_5_7

		var_5_7[@x"0x12FB1BABE7DEA0EE"](var_5_9, iter_5_3, true, false, var_0_0, true, arg_5_0._highlightColor)
		ACTIONS[@x"0x0C103CBA3B004CDA"](var_5_7)
	end

	local var_5_10 = arg_5_0[@x"0x7894674F814D0C56"]:TryGetActiveElement()

	if var_5_10 then
		if not var_5_10:IsVisible() then
			ACTIONS[@x"0x1B80FE54DE8294AF"](var_5_10, arg_5_0._controllerIndex)

			local var_5_11 = arg_5_0[@x"0x7894674F814D0C56"]:GetFirstFocusableElement()

			ACTIONS[@x"0xE421F7CD8120E08D"](var_5_11, arg_5_0._controllerIndex, false)
		elseif var_5_10:isInFocus() or var_5_10.isActive then
			ACTIONS[@x"0x1B80FE54DE8294AF"](var_5_10, arg_5_0._controllerIndex)
			ACTIONS[@x"0xE421F7CD8120E08D"](var_5_10, arg_5_0._controllerIndex, false)
		end
	end

	arg_5_0[@x"0x7894674F814D0C56"]:SetNoWrap(true)
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	arg_8_0._highlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
	arg_8_0._challengeData = arg_8_1
	arg_8_0._challengeIndex = arg_8_3

	var_0_7(arg_8_0, arg_8_0._challengeData.childChallenges[arg_8_3])
	arg_8_0[@x"0xB8399531C5EEC2D1"]:SetRGB(var_0_0)
	arg_8_0[@x"0xF22B735ABEC77177"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0919D73A3B30A790", tostring(var_0_3(arg_8_0, arg_8_3))))

	local var_8_0 = 0

	for iter_8_0 = arg_8_3 + 1, #arg_8_0._challengeData.childChallenges do
		var_8_0 = var_8_0 + #arg_8_0._challengeData.childChallenges[iter_8_0].lootRewards
	end

	arg_8_0[@x"0xF63A2855BB43520E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09F27C8EFE4BC98F", var_8_0))
	arg_8_0[@x"0xF63A2855BB43520E"]:SetVisible(var_8_0 > 0)

	if arg_8_4 then
		local var_8_1 = var_0_3(arg_8_0, arg_8_3 - 1)
		local var_8_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6732C2B65584396A"](arg_8_2, arg_8_4, var_8_1)

		if arg_8_4.playerRanking == var_0_3(arg_8_0, arg_8_3) then
			ACTIONS.AnimateSequence(arg_8_0, @x"0xBC618F182064136D")

			local var_8_3 = arg_8_0[@x"0x8B0F53BF1E2EA521"]
			local var_8_4 = var_8_3

			var_8_3[@x"0xA48145E2CE493CF4"](var_8_4, var_8_2)
			arg_8_0[@x"0xB8399531C5EEC2D1"]:SetRGB(arg_8_0._highlightColor)
		elseif arg_8_4.playerRanking > var_0_3(arg_8_0, arg_8_3) then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x0E2C1A73A37C17F2")
			arg_8_0[@x"0x03CC033996EAC4C0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20BA0117D385DD53", var_8_2))
		else
			ACTIONS.AnimateSequence(arg_8_0, @x"0x0E2C1A73A37C17F2")
			arg_8_0[@x"0x03CC033996EAC4C0"]:SetVisible(false)
			arg_8_0[@x"0xB8399531C5EEC2D1"]:SetRGB(arg_8_0._highlightColor)
		end
	else
		ACTIONS.AnimateSequence(arg_8_0, @x"0x0E2C1A73A37C17F2")
		arg_8_0[@x"0x03CC033996EAC4C0"]:SetVisible(false)
		arg_8_0[@x"0xB8399531C5EEC2D1"]:SetRGB(arg_8_0._highlightColor)
	end
end

local function var_0_9(arg_9_0)
	arg_9_0[@x"0x557C019E9FCB4F59"]:SetHandleMouse(true)
	arg_9_0[@x"0x557C019E9FCB4F59"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or arg_10_0._controllerIndex

		ACTIONS.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
		var_0_4(arg_9_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_CARD_STACK_FOCUSED, false)
		arg_9_0[@x"0xAB08095720360577"]:SetRGB(arg_9_0._highlightColor)

		arg_9_0._isHovered = true

		local var_10_1 = arg_9_0[@x"0x7894674F814D0C56"]:TryGetActiveElement()

		if not var_10_1 or not var_10_1.isActive or not var_10_1:IsVisible() then
			local var_10_2 = arg_9_0[@x"0x7894674F814D0C56"]:GetFirstFocusableElement()

			ACTIONS[@x"0xE421F7CD8120E08D"](var_10_2, var_10_0, false)
			ACTIONS[@x"0x1B80FE54DE8294AF"](var_10_2, var_10_0, false)
		end
	end)
end

local function var_0_10(arg_11_0)
	return arg_11_0[@x"0x7894674F814D0C56"]:GetFirstFocusableElement()
end

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0[@x"0x412A3E10542BEF57"] = var_0_10
	arg_12_0[@x"0x5980FAD6D2E21584"] = var_0_8
	arg_12_0._challengeIndex = 2

	var_0_9(arg_12_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x596DA95C673F9F16"]:AnimateSequenceBinary(@a"0x1B4153BBE2D41B1C", 0, 5)
			arg_15_0[@x"0x03CC033996EAC4C0"]:AnimateSequenceBinary(@a"0x1B4153BBE2D41B1C", 5, 1)
			arg_15_0[@x"0x8B0F53BF1E2EA521"]:AnimateSequenceBinary(@a"0x1B4153BBE2D41B1C", 6, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x596DA95C673F9F16"]:AnimateSequenceBinary(@a"0x1B4153BBE2D41B1C", 7, 1)
			arg_16_0[@x"0x03CC033996EAC4C0"]:AnimateSequenceBinary(@a"0x1B4153BBE2D41B1C", 8, 1)
			arg_16_0[@x"0x8B0F53BF1E2EA521"]:AnimateSequenceBinary(@a"0x1B4153BBE2D41B1C", 9, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB8399531C5EEC2D1"]:AnimateSequenceBinary(@a"0x1B4153BBE2D41B1C", 10, 1)
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1B4153BBE2D41B1C", 11, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB8399531C5EEC2D1"]:AnimateSequenceBinary(@a"0x1B4153BBE2D41B1C", 12, 1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1B4153BBE2D41B1C", 13, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xBC618F182064136D"] = var_13_1,
			[@x"0x0E2C1A73A37C17F2"] = var_13_2,
			[@x"0xF622F81FDFFA8D73"] = var_13_3,
			[@x"0x84E5BBD657F95C74"] = var_13_4
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBC618F182064136D"] = 40,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0E2C1A73A37C17F2"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboardRewardStackCard(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 300)

	var_19_3.id = @x"0xE84B4902723CC75A"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_7:setImage(RegisterMaterial(@a"0x1704D471508DAB7C"), 0)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0xDD4176E7CA246EDD"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xB8399531C5EEC2D1"

	var_19_9:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x871B58D76D317FFC"], 0)
	var_19_9:SetAlpha(0.45, 0)
	var_19_9:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xB8399531C5EEC2D1"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIImage.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_19_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_19_11:SetAlpha(0.45, 0)
	var_19_11:setImage(RegisterMaterial(@a"0x4A87530EA04EA096"), 0)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0xAB08095720360577"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_19_5
	})

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_19_13:SetAnchorsAndPosition(0, 0, 0, 0, -0.1, 0.1, -0.1, 0.1)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x557C019E9FCB4F59"] = var_19_13

	local var_19_14
	local var_19_15 = {
		ignoreInvisibleChildren = true,
		spacing = 5,
		horizontalAlignment = 1,
		controller = var_19_5,
		direction = var_19_1.DIRECTION.horizontal
	}
	local var_19_16 = var_19_1.UIHorizontalList.new(var_19_15)

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x7894674F814D0C56"

	var_19_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -184, 184, 58, 234)
	var_19_3:addElement(var_19_16)

	var_19_3[@x"0x7894674F814D0C56"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_1.UIStyledText.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0xF63A2855BB43520E"

	var_19_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_19_18:SetAlpha(0.75, 0)
	var_19_18:setText("", 0)
	var_19_18:SetFont(FONT_HANDLE.KairosTextRegular)
	var_19_18:SetFontSize(18 * _PT)
	var_19_18:SetMinFontSize(18 * _PT)
	var_19_18:SetWordWrap(false)
	var_19_18:SetAlignment(1)
	var_19_18:SetVerticalAlignment(1)
	var_19_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -32, -8)
	var_19_3:addElement(var_19_18)

	var_19_3[@x"0xF63A2855BB43520E"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_1.UIStyledText.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x596DA95C673F9F16"

	var_19_20:SetAlpha(0.65, 0)
	var_19_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F4065890890CF4F"), 0)
	var_19_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_20:SetFontSize(28 * _PT)
	var_19_20:SetMinFontSize(18 * _PT)
	var_19_20:SetWordWrap(false)
	var_19_20:SetAlignment(1)
	var_19_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 30, 60)
	var_19_3:addElement(var_19_20)

	var_19_3[@x"0x596DA95C673F9F16"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_1.UIStyledText.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x03CC033996EAC4C0"

	var_19_22:SetAlpha(0.65, 0)
	var_19_22:setText("", 0)
	var_19_22:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_22:SetFontSize(20 * _PT)
	var_19_22:SetMinFontSize(18 * _PT)
	var_19_22:SetWordWrap(false)
	var_19_22:SetAlignment(1)
	var_19_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 34, 64)
	var_19_3:addElement(var_19_22)

	var_19_3[@x"0x03CC033996EAC4C0"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_1.UIStyledText.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0xF22B735ABEC77177"

	var_19_24:setText("", 0)
	var_19_24:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_24:SetFontSize(30 * _PT)
	var_19_24:SetMinFontSize(20 * _PT)
	var_19_24:SetWordWrap(false)
	var_19_24:SetAlignment(1)
	var_19_24:SetVerticalAlignment(1)
	var_19_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_19_3:addElement(var_19_24)

	var_19_3[@x"0xF22B735ABEC77177"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_2.BuildRegisteredType(@x"0x4FE60E1B5535243F", {
		controllerIndex = var_19_5
	})

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x8B0F53BF1E2EA521"

	var_19_26:SetAnchorsAndPosition(1, 0, 0, 1, -180, -20, -15, 15)
	var_19_3:addElement(var_19_26)

	var_19_3[@x"0x8B0F53BF1E2EA521"] = var_19_26

	var_0_11(var_19_3, var_19_5, arg_19_1)
	var_19_3:SetDefaultFocusToElement(var_19_3[@x"0x7894674F814D0C56"])
	var_19_0[@x"0x2CC32F22D95FFD3D"](var_19_3)
	var_19_0[@x"0x2CC32F22D95FFD3D"](var_19_3[@x"0x7894674F814D0C56"])
	var_19_0[@x"0xFEF7F878A9B2B5BC"](var_19_3[@x"0x557C019E9FCB4F59"])

	return var_19_3
end

MenuBuilder.registerType(@x"0xE84B4902723CC75A", SeasonalEventsLeaderboardRewardStackCard)
LockTable(_M)
