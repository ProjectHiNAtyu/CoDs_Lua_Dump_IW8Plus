modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E4AB6042539CC6B", @x"0x3B17B614BA0A78A2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0FEEAC035484ABC1"](arg_1_0._controllerIndex, arg_1_0._eventData, arg_1_0._leaderboardChallengeData, arg_1_0._rankedPlayers, arg_1_0._activePlayer)

	local function var_1_1()
		if arg_1_1 then
			arg_1_1()
		end
	end

	local function var_1_2()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3130AC2EFBB40DEC", {
			onComplete = var_1_1
		})
	end

	local function var_1_3()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x17A0BED5BBE69CFC")
	end

	local function var_1_4()
		local var_5_0 = arg_1_0[@x"0xBCF57A5507008150"]
		local var_5_1 = var_5_0

		var_5_0[@x"0xB60E6418D97B1F68"](var_5_1, var_1_0, var_1_3, var_1_2)
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71", {
		onComplete = var_1_4
	})

	local var_1_5 = arg_1_0[@x"0xBCF57A5507008150"]
	local var_1_6 = var_1_5

	var_1_5[@x"0x0CA5496069BBE67E"](var_1_6, var_1_0)
end

local function var_0_1(arg_6_0, arg_6_1)
	arg_6_0._eventData = arg_6_1

	local var_6_0 = arg_6_0._eventData.challenges.secondaryChallengeReference

	arg_6_0._leaderboardChallengeData = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA5A89F3FA1C02637"](arg_6_0._controllerIndex, var_6_0)
	arg_6_0._rankedPlayers = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA026D72A45212909"](arg_6_0._controllerIndex, arg_6_0._eventData, arg_6_0._leaderboardChallengeData)
	arg_6_0._activePlayer = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_6_0._controllerIndex, arg_6_0._rankedPlayers, arg_6_0._eventData)

	local var_6_1 = arg_6_0[@x"0xBCF57A5507008150"]
	local var_6_2 = var_6_1

	var_6_1[@x"0x0C034B2FCA1181C7"](var_6_2, arg_6_0._rankedPlayers, arg_6_0._activePlayer)

	local var_6_3 = arg_6_0[@x"0xBCF57A5507008150"]
	local var_6_4 = var_6_3

	var_6_3[@x"0x048D4CE1C0129A3E"](var_6_4)
	arg_6_0[@x"0x540576A71A077780"]:setImage(RegisterMaterial(arg_6_1.general.titleImage))

	local var_6_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37C6F44DCF7A464C", arg_6_0._activePlayer.playerPosition, AAR[@x"0xE687BDD049C72503"](arg_6_0._activePlayer.playerPosition))
	local var_6_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04D2E9D7C60ACEB7", var_6_5)

	arg_6_0[@x"0x2215D10008B7C39E"]:setText(var_6_6)
end

local function var_0_2(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0[@x"0xA275193FC1E3DEF1"] = var_0_0
	arg_7_0[@x"0xFA75782DF2316981"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2215D10008B7C39E"]:AnimateSequenceBinary(@a"0x610526B05F266E80", 0, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2215D10008B7C39E"]:AnimateSequenceBinary(@a"0x610526B05F266E80", 1, 7)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBCF57A5507008150"]:AnimateSequenceBinary(@a"0x610526B05F266E80", 8, 7)
			arg_11_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x610526B05F266E80", 15, 7)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBCF57A5507008150"]:AnimateSequenceBinary(@a"0x610526B05F266E80", 22, 2)
			arg_12_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x610526B05F266E80", 24, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x17A0BED5BBE69CFC"] = var_8_1,
			[@x"0xFAB7F38F4347BA71"] = var_8_2,
			[@x"0x3130AC2EFBB40DEC"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1350,
			[@x"0x17A0BED5BBE69CFC"] = 70,
			[@x"0x3130AC2EFBB40DEC"] = 2200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboardPostEventPlacementCelebration(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_2.id = @x"0x5F2E7186E3CCD0D2"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_1.BuildRegisteredType(@x"0x3B17B614BA0A78A2", {
		controllerIndex = var_13_4,
		PlayerListConfigOverride = {
			maxVisibleRows = 7
		}
	})

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xBCF57A5507008150"

	var_13_6[@x"0x5AF9E88F8ADFA6B6"]:SetVisible(false)
	var_13_6[@x"0x512A2D6C64C313D0"]:SetVisible(false)
	var_13_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -339.5, 339.5, 412, 862)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xBCF57A5507008150"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_13_8:SetFixedAspectRatioImage(true)
	var_13_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_13_8:SetFixedAspectRatioImageNoTile(true)
	var_13_8:SetAlignment(1)
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -230.5, 230.5, 182, 396)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x540576A71A077780"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIText.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x2215D10008B7C39E"

	var_13_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_13_10:SetScale(0, 0)
	var_13_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04D2E9D7C60ACEB7"), 0)
	var_13_10:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_13_10:SetFontSize(70 * _PT)
	var_13_10:SetMinFontSize(70 * _PT)
	var_13_10:SetWordWrap(false)
	var_13_10:SetAlignment(1)
	var_13_10:SetVerticalAlignment(1)
	var_13_10:SetBackingType(2)

	var_13_10[@x"0xE5328A3EAA342CE5"] = var_13_0.UIImage.new()

	var_13_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_13_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.78, 0)
	var_13_10[@x"0xE5328A3EAA342CE5"]:SetScale({
		1,
		0.2
	}, 0)
	var_13_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_13_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_13_10:SetRenderChildrenFirst(true)
	var_13_10:addElement(var_13_10[@x"0xE5328A3EAA342CE5"])
	var_13_10:SetBackingElementFitText(1, 500)
	var_13_10:SetBackingIgnoreParentColor(true)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 47, 144)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x2215D10008B7C39E"] = var_13_10

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x5F2E7186E3CCD0D2", SeasonalEventsLeaderboardPostEventPlacementCelebration)
LockTable(_M)
