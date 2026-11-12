modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A724EAC7B4DA0A3", @x"0x9B8FC92D26BD581A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_2.hasBPToken
	local var_1_1 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_2 = var_1_1

	var_1_1[@x"0x1DDFECA284B5AF2F"](var_1_2)

	local var_1_3 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_4 = var_1_3

	var_1_3[@x"0xB5A3DDBCE6151609"](var_1_4, arg_1_0._shouldCenterAlign)

	local var_1_5 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_6 = var_1_5

	var_1_5[@x"0x433AA60BF152104C"](var_1_6, arg_1_2.isBlackCell, arg_1_3)

	local var_1_7 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_8 = var_1_7

	var_1_7[@x"0x26DB06686E40AF9E"](var_1_8, arg_1_2.name)

	local var_1_9 = arg_1_0._eventData.featuredData

	if var_1_9 and var_1_9[@x"0xC3C4590DA6E586E3"] then
		for iter_1_0, iter_1_1 in ipairs(var_1_9[@x"0x4F234267995F5AC1"]) do
			if iter_1_1[@x"0xB9C6FA992CF11BD8"] == arg_1_2.id then
				local var_1_10 = iter_1_1[@x"0xE2DA95FC65125F4C"] and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BonusXPPercentString or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].BonusXPString
				local var_1_11 = Engine[@x"0xAED84C33EC5F01EA"](var_1_10, iter_1_1[@x"0x59376B1202A61264"])
				local var_1_12 = arg_1_0[@x"0x6456077499681A9E"]
				local var_1_13 = var_1_12

				var_1_12[@x"0xDE0F3C319DAA2179"](var_1_13, var_1_11)

				if var_1_0 then
					arg_1_2.bpTokenReward = iter_1_1[@x"0x26F94527267CE113"]
				end

				break
			end
		end
	end

	local var_1_14 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_15 = var_1_14

	var_1_14[@x"0xAD050B04A57DD398"](var_1_15, arg_1_1, arg_1_2)

	if var_1_0 then
		local var_1_16 = arg_1_0[@x"0x6456077499681A9E"]
		local var_1_17 = var_1_16

		var_1_16[@x"0x2E45418C9F002B74"](var_1_17, arg_1_2)
	else
		local var_1_18 = arg_1_0[@x"0x6456077499681A9E"]
		local var_1_19 = var_1_18

		var_1_18[@x"0xEB39F68AE7DDFD23"](var_1_19)
	end

	local var_1_20 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xA5BF0BE0CE00CA8B"](arg_1_2.id, arg_1_2.type)
	local var_1_21 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_22 = var_1_21

	var_1_21[@x"0x8637E0096AD32AE7"](var_1_22, var_1_20)

	local var_1_23 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"]
	local var_1_24 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5DB8D19D2868EFB0"](arg_1_2.type, arg_1_2.id)

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x060FBE8BA3473F81"](arg_1_0._controllerIndex, var_1_23[@x"0x065CF862FEC94C51"], arg_1_2.type, var_1_24, arg_1_2.id, arg_1_2.isBlackCell, arg_1_3)
	PAGEDBATTLEPASS[@x"0x909166CD5B12D723"](arg_1_0._controllerIndex, var_1_23[@x"0x1B08C7F9199AAD9A"], arg_1_2.type, var_1_24, arg_1_2.id, 1)

	if var_1_23[@x"0x1B08C7F9199AAD9A"][@x"0xB1E5E28E4479A274"]:GetValue(arg_1_0._controllerIndex) ~= 0 then
		local var_1_25 = arg_1_0[@x"0x6456077499681A9E"]
		local var_1_26 = var_1_25

		var_1_25[@x"0x318CF7960EF24A05"](var_1_26)
	else
		local var_1_27 = arg_1_0[@x"0x6456077499681A9E"]
		local var_1_28 = var_1_27

		var_1_27[@x"0x3F5908AD90AA338A"](var_1_28)
	end

	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_1_0._eventData)[@x"0x4F799617120E2B64"] and arg_1_1 then
		local var_1_29 = arg_1_0[@x"0x6456077499681A9E"]
		local var_1_30 = var_1_29

		var_1_29[@x"0x69A8546EB5BAE8F1"](var_1_30, arg_1_1.xp)
	else
		local var_1_31 = arg_1_0[@x"0x6456077499681A9E"]
		local var_1_32 = var_1_31

		var_1_31[@x"0x680C658FFD30AB42"](var_1_32)
	end

	local var_1_33 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_34 = var_1_33

	var_1_33[@x"0x4774EA38081E50F3"](var_1_34, var_1_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4DDA0A7AAFAC58B6"](arg_1_0, arg_1_1, function()
		local var_2_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_1_1, arg_1_2)

		arg_1_0:SetVisible(not var_2_0)
	end)
end

local function var_0_1(arg_3_0)
	local var_3_0 = arg_3_0[@x"0x6456077499681A9E"]
	local var_3_1 = var_3_0

	var_3_0[@x"0x2981F491C207DC73"](var_3_1)
end

local function var_0_2(arg_4_0)
	local var_4_0 = arg_4_0[@x"0x6456077499681A9E"]
	local var_4_1 = var_4_0

	var_4_0[@x"0xA9D67070853B8044"](var_4_1)
end

local function var_0_3(arg_5_0, arg_5_1)
	var_0_0(arg_5_0, arg_5_1.challengeData, arg_5_1.lootReward, arg_5_1.usesEnhancedPremiumVisuals, arg_5_1.index)
end

local function var_0_4(arg_6_0, arg_6_1)
	arg_6_0._shouldCenterAlign = arg_6_1
end

local function var_0_5(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0x6456077499681A9E"]
	local var_7_1 = var_7_0

	var_7_0[@x"0xCF12DF9D62E8F8E0"](var_7_1, arg_7_1)
end

local function var_0_6(arg_8_0)
	local var_8_0 = arg_8_0[@x"0x6456077499681A9E"]
	local var_8_1 = var_8_0

	var_8_0[@x"0x4CF31178319B1FA5"](var_8_1)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_9_0[@x"0x2A2AAA8F617CB87B"] = var_0_0
	arg_9_0[@x"0x2981F491C207DC73"] = var_0_1
	arg_9_0[@x"0xA9D67070853B8044"] = var_0_2
	arg_9_0[@x"0x1FBFF322CA327522"] = var_0_4
	arg_9_0[@x"0xCF12DF9D62E8F8E0"] = var_0_5
	arg_9_0[@x"0x4CF31178319B1FA5"] = var_0_6

	arg_9_0:SetVisible(false)
	arg_9_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, var_0_3)
	arg_9_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0[@x"0x6456077499681A9E"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x3AE268F5F5A247C4"](var_10_1)
	end)
end

function SeasonalEventRewardInfoCard(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 423, 0, 158)

	var_11_3.id = @x"0x69D809A11F61B30A"

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0x9B8FC92D26BD581A", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0x6456077499681A9E"] = var_11_7

	var_0_7(var_11_3, var_11_5, arg_11_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x089C5407B545B39A")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x69D809A11F61B30A", SeasonalEventRewardInfoCard)
LockTable(_M)
