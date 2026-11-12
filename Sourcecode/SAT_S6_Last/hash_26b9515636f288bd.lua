modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x77F476ED3FF339BF", @x"0x69D809A11F61B30A")
requireUnlessHotload(@a"0x6BFBAFF078C3FBD1", @x"0x6B3B165658F0D26C")
requireUnlessHotload(@a"0x72D6CC5B7A134E93", @x"0x0071A3082AC92EBE")
requireUnlessHotload(@a"0x5FF936A6C00460A1", @x"0xC7D5C5ED07986026")
requireUnlessHotload(@a"0x0A3A2F56D8F585D7", @x"0x2BB2519B2ECBFBC0")
requireUnlessHotload(@a"0x67279B78B5B39516", @x"0x8AB1A8407D6D9D17")
requireUnlessHotload(@a"0x2CE29C4E8CF8D492", @x"0x223FA16B7B33617B")
requireUnlessHotload(@a"0x520C8DF9FA553E80", @x"0xE255E017883DDDE9")

local var_0_0 = 1500
local var_0_1 = 2000
local var_0_2 = 1000
local var_0_3 = 250
local var_0_4 = 500
local var_0_5 = 4000
local var_0_6 = 2000
local var_0_7 = 300
local var_0_8
local var_0_9
local var_0_10
local var_0_11

local function var_0_12(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFC2749975C75B3E1")

	local var_1_0 = arg_1_0[@x"0xDF09D38D9475D8F4"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x9C5D2741A700DCD2"](var_1_1)

	if var_0_11(arg_1_0) ~= 0 and not arg_1_0._playingCelebrationSequence then
		arg_1_0:processEventNoDispatch({
			name = @x"0x7C7624836CD9424D"
		})
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_1_0, 1, function(arg_2_0)
			if arg_1_1 and arg_1_1.focusPosition then
				var_0_10(arg_2_0, arg_1_1.focusPosition)
			else
				var_0_9(arg_2_0)
			end

			arg_2_0:processEventNoDispatch({
				name = @x"0xFADA00B9CB96BAEC"
			})
		end)
	end
end

local function var_0_13(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xF181F811BD3B0382")

	local var_3_0 = arg_3_0[@x"0xDF09D38D9475D8F4"]
	local var_3_1 = var_3_0

	var_3_0[@x"0x77D3B9FAB6B72173"](var_3_1)
end

local function var_0_14(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x494951A1E157797E")

	local var_4_0 = arg_4_0[@x"0xDF09D38D9475D8F4"]
	local var_4_1 = var_4_0

	var_4_0[@x"0xE725889E425123A3"](var_4_1)
end

local function var_0_15(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x2573527AB19DCD5F")

	local var_5_0 = arg_5_0[@x"0xDF09D38D9475D8F4"]
	local var_5_1 = var_5_0

	var_5_0[@x"0x686AFB6D6DB1CE60"](var_5_1)
end

local function var_0_16(arg_6_0)
	local var_6_0 = arg_6_0[@x"0xDF09D38D9475D8F4"]
	local var_6_1 = var_6_0

	var_6_0[@x"0xEA82AC92332CF92D"](var_6_1)
end

local function var_0_17(arg_7_0)
	local var_7_0 = arg_7_0[@x"0xDF09D38D9475D8F4"]
	local var_7_1 = var_7_0

	var_7_0[@x"0x59EC6EA8A77B655C"](var_7_1)
end

local function var_0_18(arg_8_0, arg_8_1)
	arg_8_0._sharedHelperBar = arg_8_1
end

local function var_0_19(arg_9_0, arg_9_1)
	arg_9_0._stateData = arg_9_1
end

local function var_0_20(arg_10_0)
	local var_10_0, var_10_1 = arg_10_0[@x"0x2F0ADE8B30167B42"]:GetRowBoundaries()
	local var_10_2 = arg_10_0[@x"0x2F0ADE8B30167B42"]:GetNumRows()

	if var_10_0 ~= 0 then
		local var_10_3 = arg_10_0[@x"0xF6F2718EFA91C8D5"]
		local var_10_4 = var_10_3

		var_10_3[@x"0x973CD69FC3FF475D"](var_10_4)
	else
		local var_10_5 = arg_10_0[@x"0xF6F2718EFA91C8D5"]
		local var_10_6 = var_10_5

		var_10_5[@x"0xBA62BDF43FA2EBCE"](var_10_6)
	end

	if var_10_1 ~= var_10_2 then
		local var_10_7 = arg_10_0[@x"0xAFFE3DED1712BACA"]
		local var_10_8 = var_10_7

		var_10_7[@x"0x973CD69FC3FF475D"](var_10_8)
	else
		local var_10_9 = arg_10_0[@x"0xAFFE3DED1712BACA"]
		local var_10_10 = var_10_9

		var_10_9[@x"0xBA62BDF43FA2EBCE"](var_10_10)
	end
end

local function var_0_21(arg_11_0)
	local var_11_0, var_11_1 = arg_11_0[@x"0x19259D0F36AC34D5"]:GetCenter()

	arg_11_0[@x"0x7C95D8A5EC661FF2"]:MoveCenterTo(var_11_0, var_11_1)
end

local function var_0_22(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0[@x"0x540576A71A077780"]:getHeight()
	local var_12_1 = var_12_0 / arg_12_0[@x"0x540576A71A077780"]:getWidth()
	local var_12_2 = GetMaterialDimensions(arg_12_1)
	local var_12_3 = var_12_2.height / var_12_2.width

	if var_12_1 < var_12_3 then
		local var_12_4 = var_12_0 / var_12_3
		local var_12_5, var_12_6, var_12_7, var_12_8 = arg_12_0[@x"0x540576A71A077780"]:getLocalRect()
		local var_12_9 = LAYOUT[@x"0xCB82A700C49B401C"](arg_12_0[@x"0x739A87061FDB2E14"][@x"0x29338B6C39286B02"], arg_12_0._controllerIndex)
		local var_12_10 = arg_12_0[@x"0x739A87061FDB2E14"]:getWidth()
		local var_12_11 = var_12_10 < var_12_9
		local var_12_12 = math.max(var_12_4, var_12_11 and var_12_10 or 0)
		local var_12_13 = 60
		local var_12_14 = var_12_13 + 40
		local var_12_15 = arg_12_0[@x"0x3B2D399F5B7A3642"]:getWidth()
		local var_12_16 = var_12_5 + var_12_12 + var_12_14
		local var_12_17 = var_12_5 + var_12_12 + var_12_13 - var_12_15 / 2

		arg_12_0[@x"0x3B2D399F5B7A3642"]:SetLeft(var_12_17)
		arg_12_0[@x"0x3B2D399F5B7A3642"]:SetRight(var_12_17 + var_12_15)
		arg_12_0[@x"0xEC875B8A10B29D44"]:SetLeft(var_12_16)
	end
end

local function var_0_23(arg_13_0)
	arg_13_0[@x"0x2F0ADE8B30167B42"]:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_14_0, arg_14_1)
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1D77E1D30AE5EECA"](arg_13_0, arg_13_0._sharedHelperBar, arg_13_0._controllerIndex, arg_14_1.lootReward)

		if not LUI[@x"0x177A4DA41C76D844"](arg_14_0._controllerIndex) and not LUI[@x"0x20ADB458A81A67EA"](arg_14_0._controllerIndex) then
			var_0_20(arg_13_0)
		end
	end)
	arg_13_0[@x"0x2F0ADE8B30167B42"]:SetRefreshChild(function(arg_15_0, arg_15_1, arg_15_2)
		local var_15_0 = arg_13_0[@x"0x2F0ADE8B30167B42"]:GetContentIndex(arg_15_1, arg_15_2)
		local var_15_1 = #arg_13_0._challengeData.childChallenges
		local var_15_2 = var_15_1 - var_15_0
		local var_15_3 = arg_13_0._challengeData.childChallenges[var_15_2]
		local var_15_4 = arg_13_0._communitySideData.tokenIcon
		local var_15_5 = arg_13_0._communitySideData.tokenIconFlareStatic
		local var_15_6 = arg_13_0._communitySideData.tokenIconFlareVFX
		local var_15_7 = arg_15_0

		arg_15_0[@x"0x584817ED995E3742"](var_15_7, arg_13_0._eventHighlightColor)

		local var_15_8 = arg_15_0

		arg_15_0[@x"0xDC01DD494BF8993B"](var_15_8, var_15_3, var_15_2, var_15_2 == var_15_1, var_15_4, var_15_5, var_15_6)

		local var_15_9 = arg_15_0

		arg_15_0[@x"0xD6631D623D819022"](var_15_9)

		if not arg_13_0._playingCelebrationSequence then
			local var_15_10 = arg_15_0

			arg_15_0[@x"0x19B2E4E244424986"](var_15_10, var_15_3)
		end
	end)
	arg_13_0[@x"0x2F0ADE8B30167B42"]:SetNumChildren(#arg_13_0._challengeData.childChallenges)
	arg_13_0[@x"0x2F0ADE8B30167B42"]:RefreshContent()
	arg_13_0[@x"0xFCFE408B6E873BD3"]:SetRefreshChild(function(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0 = arg_13_0[@x"0xFCFE408B6E873BD3"]:GetContentIndex(arg_16_1, arg_16_2)
		local var_16_1 = #arg_13_0._challengeData.childChallenges
		local var_16_2 = var_16_1 - var_16_0
		local var_16_3 = arg_13_0._challengeData.childChallenges[var_16_2]
		local var_16_4 = arg_13_0._communitySideData.tokenIcon
		local var_16_5 = arg_13_0._communitySideData.tokenIconFlareStatic
		local var_16_6 = arg_13_0._communitySideData.tokenIconFlareVFX
		local var_16_7 = arg_16_0

		arg_16_0[@x"0x584817ED995E3742"](var_16_7, arg_13_0._eventHighlightColor)

		local var_16_8 = arg_16_0

		arg_16_0[@x"0xDC01DD494BF8993B"](var_16_8, var_16_3, var_16_2, var_16_2 == var_16_1, var_16_4, var_16_5, var_16_6)

		local var_16_9 = arg_16_0

		arg_16_0[@x"0x7CB9E49650B3FEAD"](var_16_9)

		if not arg_13_0._playingCelebrationSequence then
			local var_16_10 = arg_16_0

			arg_16_0[@x"0x19B2E4E244424986"](var_16_10, var_16_3)
		end
	end)
	arg_13_0[@x"0xFCFE408B6E873BD3"]:SetNumChildren(#arg_13_0._challengeData.childChallenges)
	arg_13_0[@x"0xFCFE408B6E873BD3"]:RefreshContent()
	arg_13_0[@x"0xFCFE408B6E873BD3"]:DisableMouseWheel(true)
end

function var_0_11(arg_17_0)
	local var_17_0 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x624717FAFC9BFFBA"](arg_17_0._challengeData.childChallenges)

	return #arg_17_0._challengeData.childChallenges - var_17_0
end

local function var_0_24(arg_18_0)
	local var_18_0 = var_0_11(arg_18_0)

	arg_18_0[@x"0xFCFE408B6E873BD3"]:SetPosition({
		x = 0,
		y = var_18_0
	}, true, true)
end

function var_0_9(arg_19_0)
	local var_19_0 = var_0_11(arg_19_0)

	arg_19_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition({
		x = 0,
		y = var_19_0
	}, true, false, false, false, false, FocusType.MenuFlow)
	arg_19_0[@x"0x2F0ADE8B30167B42"]:RefreshContent()

	return 0
end

function var_0_10(arg_20_0, arg_20_1)
	arg_20_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition({
		x = 0,
		y = arg_20_1
	}, true, false, false, false, false, FocusType.MenuFlow)
	arg_20_0[@x"0x2F0ADE8B30167B42"]:RefreshContent()

	return 0
end

local function var_0_25(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	arg_21_0._eventData = arg_21_1
	arg_21_0._challengeData = arg_21_2
	arg_21_0._communitySideData = arg_21_3

	local var_21_0 = arg_21_3.titleImage

	arg_21_0._eventHighlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]()

	local var_21_1 = arg_21_0[@x"0xDF09D38D9475D8F4"]
	local var_21_2 = var_21_1

	var_21_1[@x"0x59E7F15FA51E0DA9"](var_21_2, arg_21_0._eventHighlightColor)
	arg_21_0[@x"0xBC336E78B85C8488"]:SetRGB(arg_21_0._eventHighlightColor)
	arg_21_0[@x"0x84A314BDE6C37D10"]:SetRGB(arg_21_0._eventHighlightColor)

	local var_21_3 = arg_21_0[@x"0x86295009AB8D6318"]
	local var_21_4 = var_21_3

	var_21_3[@x"0x305E8F4B34B7495C"](var_21_4, arg_21_3.rewardUnlockedCelebrationText)

	local var_21_5 = arg_21_0[@x"0xEC875B8A10B29D44"]
	local var_21_6 = var_21_5

	var_21_5[@x"0x7ECE21C8F34D0B8E"](var_21_6, arg_21_3)

	local var_21_7 = arg_21_0[@x"0xEC875B8A10B29D44"]
	local var_21_8 = var_21_7

	var_21_7[@x"0xF66745FD69F0B972"](var_21_8, arg_21_0._eventHighlightColor)

	local var_21_9 = arg_21_0[@x"0x7C95D8A5EC661FF2"]
	local var_21_10 = var_21_9

	var_21_9[@x"0xDF92488B2E9AF1E8"](var_21_10, arg_21_3, arg_21_0._challengeData.currentXP, arg_21_0._eventHighlightColor)
	var_0_21(arg_21_0)

	if var_21_0 then
		arg_21_0[@x"0x540576A71A077780"]:setImage(RegisterMaterial(var_21_0))
		var_0_22(arg_21_0, var_21_0)
	else
		ACTIONS.AnimateSequence(arg_21_0, @x"0x6EDF810586A36789")
	end

	local var_21_11 = arg_21_3.labelText

	if not String.IsNilOrEmpty(var_21_11) then
		local var_21_12 = arg_21_0[@x"0xDF09D38D9475D8F4"]
		local var_21_13 = var_21_12

		var_21_12[@x"0xF27FE8A5E937C33C"](var_21_13, var_21_11)
	end

	var_0_23(arg_21_0)
	var_0_24(arg_21_0)
	arg_21_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_21_3.background))
end

local function var_0_26(arg_22_0)
	ACTIONS.AnimateSequence(arg_22_0, @x"0x5834116098F35BE5")
end

local function var_0_27(arg_23_0)
	arg_23_0[@x"0xAFFE3DED1712BACA"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_24_0, arg_24_1)
		arg_23_0[@x"0x2F0ADE8B30167B42"]:Scroll("down")
		var_0_20(arg_23_0)
	end)
	arg_23_0[@x"0xF6F2718EFA91C8D5"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_25_0, arg_25_1)
		arg_23_0[@x"0x2F0ADE8B30167B42"]:Scroll("up")
		var_0_20(arg_23_0)
	end)
	arg_23_0[@x"0xAFFE3DED1712BACA"]:ExcludeElementTreeFromActiveGroup()
	arg_23_0[@x"0xF6F2718EFA91C8D5"]:ExcludeElementTreeFromActiveGroup()
end

local function var_0_28(arg_26_0)
	for iter_26_0, iter_26_1 in ipairs(arg_26_0[@x"0x7D5EEC992BFCB936"]) do
		if iter_26_1.isFullProgress and not iter_26_1.wasAlreadyUnlocked then
			return {}
		end
	end
end

local var_0_29

local function var_0_30(arg_27_0)
	arg_27_0._playingCelebrationSequence = false

	arg_27_0[@x"0x2F0ADE8B30167B42"]:RefreshContent()
	arg_27_0[@x"0xFCFE408B6E873BD3"]:RefreshContent()
	arg_27_0[@x"0xBCA0DAB1C7A00CCF"]:SetVisible(false)
	arg_27_0[@x"0x7400C5B62D239437"]:SetVisible(false)
	arg_27_0:processEvent({
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE
	})
end

local function var_0_31(arg_28_0)
	if not arg_28_0[@x"0x354785D48B783559"][@x"0x4ED8B4BC23FD2696"] then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x718BDCDA32E663F7"](arg_28_0, @x"0x725841DACDFC3EF3", var_0_4, var_0_29)
	else
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x718BDCDA32E663F7"](arg_28_0, @x"0x725841DACDFC3EF3", var_0_4, var_0_30)
	end
end

local function var_0_32(arg_29_0)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x718BDCDA32E663F7"](arg_29_0, @x"0xB95680CEBDB25216", 0, var_0_31)
end

local function var_0_33(arg_30_0)
	if arg_30_0[@x"0x354785D48B783559"] then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x718BDCDA32E663F7"](arg_30_0, @x"0x8682FC23BCCB6FB8", 0, var_0_32)

		local var_30_0 = arg_30_0[@x"0x88DE02439A323858"]
		local var_30_1 = var_30_0

		var_30_0[@x"0x2981F491C207DC73"](var_30_1)

		if arg_30_0[@x"0x354785D48B783559"][@x"0x89A437404B4D5D7F"] then
			arg_30_0[@x"0x354785D48B783559"][@x"0x89A437404B4D5D7F"]:PlayUnlockCelebration()
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_30_0._communitySideData.soundRewardCheckmark)
		end

		ACTIONS.AnimateSequence(arg_30_0, @x"0xE1D1840F9CDD5A7C")
		arg_30_0[@x"0xBCA0DAB1C7A00CCF"]:SetVisible(true)

		local var_30_2 = arg_30_0[@x"0xBCA0DAB1C7A00CCF"]
		local var_30_3 = var_30_2

		var_30_2[@x"0x42E6D4A0ACD28ECF"](var_30_3)
		arg_30_0[@x"0x7400C5B62D239437"]:SetVisible(true)

		local var_30_4 = arg_30_0[@x"0x7400C5B62D239437"]
		local var_30_5 = var_30_4

		var_30_4[@x"0x42E6D4A0ACD28ECF"](var_30_5)
	else
		var_0_30(arg_30_0)
	end
end

function var_0_29(arg_31_0)
	local function var_31_0(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
		local var_32_0 = #arg_32_0._challengeData.childChallenges - arg_32_3 + 1
		local var_32_1 = arg_32_0[@x"0x7D5EEC992BFCB936"][var_32_0]

		if var_32_1.wasAlreadyUnlocked then
			return true, 0
		else
			arg_32_0[@x"0xBCA0DAB1C7A00CCF"]:SetVisible(false)
			arg_32_0[@x"0x7400C5B62D239437"]:SetVisible(false)
			arg_32_1:SetFocusedPosition({
				x = 0,
				y = arg_32_3 - 1
			}, false, true, false, false, true, FocusType.MenuFlow)

			local var_32_2 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_6, var_32_1.startProgress, var_32_1.endProgress)

			if arg_32_0[@x"0x354785D48B783559"] then
				arg_32_0[@x"0x354785D48B783559"][@x"0x89A437404B4D5D7F"] = arg_32_2
				arg_32_0[@x"0x354785D48B783559"][@x"0x2FFE0E2305AF2AA3"] = var_32_1.challengeData.lootRewards[1]

				if arg_32_3 == 1 then
					arg_32_0[@x"0x354785D48B783559"][@x"0x4ED8B4BC23FD2696"] = true
				else
					var_32_1.wasAlreadyUnlocked = true
				end

				if not var_32_1.isFullProgress then
					arg_32_0[@x"0x354785D48B783559"] = nil
					arg_32_0._barFillFastSound = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_32_0._communitySideData.soundBarFillFast)

					SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_32_2, var_32_2, function(arg_33_0, arg_33_1)
						if arg_32_0._barFillFastSound then
							Engine[@x"0x5C738A7A46EDBB34"](arg_32_0._barFillFastSound)

							arg_32_0._barFillFastSound = nil
						end

						SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_32_0._communitySideData.soundBarFillFastEnd)
					end)
					ACTIONS.AnimateSequence(arg_32_0, @x"0x31740F5939E2240A")
					ACTIONS.AnimateSequence(arg_32_0, @x"0x76DE1E22C0D6E469")

					local var_32_3 = arg_32_0[@x"0x88DE02439A323858"]
					local var_32_4 = var_32_3

					var_32_3[@x"0xA9D67070853B8044"](var_32_4)
				else
					var_32_2 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_5, var_32_1.startProgress, var_32_1.endProgress)

					if arg_32_0._barFillFastSound then
						Engine[@x"0x5C738A7A46EDBB34"](arg_32_0._barFillFastSound)

						arg_32_0._barFillFastSound = nil

						SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_32_0._communitySideData.soundBarFillFastEnd)
					end

					if not arg_32_0._barFillSlowSound then
						arg_32_0._barFillSlowSound = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_32_0._communitySideData.soundBarFillSlow)
					end

					local var_32_5 = math.max(0, var_32_2 - 130)

					SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_32_0, var_32_5, function(arg_34_0, arg_34_1)
						arg_34_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(true)
						Engine[@x"0xFFCF332AA8AC9B0F"]("cer_frontend_reward_unlock_celebration", VideoPlaybackFlags.REPLAY_EVEN_IF_PLAYED)

						if arg_32_0._barFillSlowSound then
							Engine[@x"0x5C738A7A46EDBB34"](arg_32_0._barFillSlowSound)

							arg_32_0._barFillSlowSound = nil
						end

						SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_32_0._communitySideData.soundBarFillSlowEnd)
						SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_32_0._communitySideData.soundRewardUnlocked)
					end)
				end
			else
				SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_32_2, var_32_2, function(arg_35_0, arg_35_1)
					if arg_32_0._barFillFastSound then
						Engine[@x"0x5C738A7A46EDBB34"](arg_32_0._barFillFastSound)

						arg_32_0._barFillFastSound = nil
					end

					SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_32_0._communitySideData.soundBarFillFastEnd)
				end)
			end

			local var_32_6 = arg_32_2

			arg_32_2[@x"0xD2CC02082BD6AE3C"](var_32_6, var_32_1.endProgress, var_32_2, true)

			local var_32_7 = arg_32_0[@x"0x7C95D8A5EC661FF2"]
			local var_32_8 = var_32_7

			var_32_7[@x"0x0E53FAF7BE17E75D"](var_32_8, var_32_1.startProgressXP, var_32_1.endProgressXP, var_32_2, nil, function(arg_36_0, arg_36_1)
				local var_36_0 = arg_32_0[@x"0x7C95D8A5EC661FF2"]
				local var_36_1 = var_36_0

				var_36_0[@x"0x02D51027E35A0D5C"](var_36_1, arg_32_0._communitySideData.tokenText, arg_36_1, arg_32_0._eventHighlightColor)
				var_0_21(arg_32_0)
			end)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_32_2, var_32_2, function(arg_37_0, arg_37_1)
				local var_37_0 = arg_37_0

				arg_37_0[@x"0x19B2E4E244424986"](var_37_0, var_32_1.challengeData)
			end)

			return false, var_32_2
		end
	end

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x5C600A3A366BBEBF"](arg_31_0, arg_31_0[@x"0x2F0ADE8B30167B42"], var_31_0, var_0_33)
end

local function var_0_34(arg_38_0)
	local var_38_0 = arg_38_0:GetAnimationSequenceDuration(@x"0xD1D1A63058769C25")

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x2EB617C86EC56717"](arg_38_0, @x"0xD1D1A63058769C25", var_38_0 / 2, var_0_29)
end

local function var_0_35(arg_39_0)
	local function var_39_0(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
		local var_40_0 = #arg_40_0._challengeData.childChallenges - arg_40_3 + 1
		local var_40_1 = arg_40_0[@x"0x7D5EEC992BFCB936"][var_40_0]

		arg_40_1:SetFocusedPosition({
			x = 0,
			y = arg_40_3 - 1
		}, false, true, false, false, true, FocusType.MenuFlow)

		local var_40_2 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_7, 0, var_40_1.startProgress)

		if not arg_40_0._barFillFastSound then
			arg_40_0._barFillFastSound = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_40_0._communitySideData.soundBarFillFast)
		end

		if var_40_1.wasAlreadyUnlocked then
			local var_40_3 = arg_40_2

			arg_40_2[@x"0xD2CC02082BD6AE3C"](var_40_3, var_40_1.endProgress, var_40_2, false)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_40_2, var_40_2, function(arg_41_0, arg_41_1)
				SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_40_0._communitySideData.soundRewardCheckmark)

				local var_41_0 = arg_41_0

				arg_41_0[@x"0x19B2E4E244424986"](var_41_0, var_40_1.challengeData)
			end)

			return true, var_40_2
		end

		local var_40_4 = arg_40_0[@x"0x7C95D8A5EC661FF2"]
		local var_40_5 = var_40_4

		var_40_4[@x"0x0E53FAF7BE17E75D"](var_40_5, var_40_1.challengeData.startXP, var_40_1.startProgressXP, var_40_2, nil, function(arg_42_0, arg_42_1)
			local var_42_0 = arg_40_0[@x"0x7C95D8A5EC661FF2"]
			local var_42_1 = var_42_0

			var_42_0[@x"0x02D51027E35A0D5C"](var_42_1, arg_40_0._communitySideData.tokenText, arg_42_1)
			var_0_21(arg_40_0)
		end)

		local var_40_6 = arg_40_2

		arg_40_2[@x"0xD2CC02082BD6AE3C"](var_40_6, var_40_1.startProgress, var_40_2)

		return false, var_40_2
	end

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x5C600A3A366BBEBF"](arg_39_0, arg_39_0[@x"0x2F0ADE8B30167B42"], var_39_0, var_0_34)
end

local function var_0_36(arg_43_0)
	local function var_43_0(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
		local var_44_0 = #arg_44_0._challengeData.childChallenges - arg_44_3 + 1
		local var_44_1 = arg_44_0[@x"0x7D5EEC992BFCB936"][var_44_0]

		if var_44_1.wasAlreadyUnlocked then
			local var_44_2 = arg_44_2

			arg_44_2[@x"0x19B2E4E244424986"](var_44_2, var_44_1.challengeData)

			return true, 0
		end

		local var_44_3 = arg_44_2

		arg_44_2[@x"0xD2CC02082BD6AE3C"](var_44_3, var_44_1.startProgress)

		return false, 0
	end

	local var_43_1 = (function(arg_45_0)
		local var_45_0 = #arg_45_0._challengeData.childChallenges
		local var_45_1 = 1

		for iter_45_0 = 2, var_45_0 do
			if arg_45_0[@x"0x7D5EEC992BFCB936"][iter_45_0].wasAlreadyUnlocked then
				var_45_1 = iter_45_0
			else
				break
			end
		end

		return var_45_0 - var_45_1
	end)(arg_43_0)

	arg_43_0[@x"0xFCFE408B6E873BD3"]:SetPosition({
		x = 0,
		y = var_43_1
	}, true, true)
	arg_43_0[@x"0xFCFE408B6E873BD3"]:RefreshContent()
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x5C600A3A366BBEBF"](arg_43_0, arg_43_0[@x"0xFCFE408B6E873BD3"], var_43_0)
end

local function var_0_37(arg_46_0)
	local function var_46_0(arg_47_0)
		arg_47_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition({
			x = 0,
			y = #arg_47_0._challengeData.childChallenges - 1
		}, false, false, false, false, false, FocusType.MenuFlow)
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x54552DA34BEB2A3F"](arg_47_0._communitySideData.soundRecap)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_47_0, var_0_2, var_0_35)
	end

	local function var_46_1(arg_48_0)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x718BDCDA32E663F7"](arg_48_0, @x"0x725841DACDFC3EF3", var_0_4, var_46_0)
	end

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_46_0, var_0_0, var_46_1)
end

local function var_0_38(arg_49_0)
	var_0_37(arg_49_0)
	ACTIONS.AnimateSequence(arg_49_0, @x"0xA8B71EB1B35A2409")
	ACTIONS.AnimateSequence(arg_49_0, @x"0x31740F5939E2240A")
	ACTIONS.AnimateSequence(arg_49_0, @x"0x76DE1E22C0D6E469")
end

local function var_0_39(arg_50_0)
	local var_50_0 = arg_50_0._challengeData.childChallenges
	local var_50_1 = arg_50_0._stateData.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression
	local var_50_2 = arg_50_0._challengeData.currentXP

	arg_50_0[@x"0x7D5EEC992BFCB936"] = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x748B8AC78DB3DE9E"](var_50_0, var_50_1, var_50_2)

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_50_0, 1, function(arg_51_0)
		arg_50_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition({
			x = 0,
			y = #var_50_0 - 1
		}, true, false, false, false, false, FocusType.MenuFlow)
		arg_50_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition({
			x = 0,
			y = 0
		}, true, false, false, false, false, FocusType.MenuFlow)
		arg_50_0[@x"0x2F0ADE8B30167B42"]:RefreshContent()
	end)

	return 0
end

local function var_0_40(arg_52_0)
	arg_52_0._playingCelebrationSequence = true

	local var_52_0 = arg_52_0._stateData.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression
	local var_52_1 = arg_52_0[@x"0x7C95D8A5EC661FF2"]
	local var_52_2 = var_52_1

	var_52_1[@x"0x02D51027E35A0D5C"](var_52_2, arg_52_0._communitySideData.tokenText, var_52_0)
	var_0_39(arg_52_0)

	arg_52_0[@x"0x354785D48B783559"] = var_0_28(arg_52_0)

	var_0_36(arg_52_0)
	ACTIONS.AnimateSequence(arg_52_0, @x"0x420ED66FF920CA94")
end

local function var_0_41(arg_53_0, arg_53_1, arg_53_2)
	arg_53_0[@x"0x9C5D2741A700DCD2"] = var_0_12
	arg_53_0[@x"0x77D3B9FAB6B72173"] = var_0_13
	arg_53_0[@x"0xE725889E425123A3"] = var_0_14
	arg_53_0[@x"0x686AFB6D6DB1CE60"] = var_0_15
	arg_53_0[@x"0xEA82AC92332CF92D"] = var_0_16
	arg_53_0[@x"0x59EC6EA8A77B655C"] = var_0_17
	arg_53_0[@x"0xDC7E4D408E8B35F7"] = var_0_18
	arg_53_0[@x"0xBB698127B424C39C"] = var_0_19
	arg_53_0[@x"0xFA75782DF2316981"] = var_0_25
	arg_53_0[@x"0xCBBBD3D919937E56"] = var_0_26
	arg_53_0[@x"0x8751308348DF7FD0"] = var_0_40
	arg_53_0[@x"0xD3948A936DA01EC0"] = var_0_38
	arg_53_0._controllerIndex = arg_53_1

	var_0_27(arg_53_0)

	local var_53_0 = arg_53_0[@x"0x88DE02439A323858"]
	local var_53_1 = var_53_0

	var_53_0[@x"0x4CF31178319B1FA5"](var_53_1)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_53_0[@x"0x2F0ADE8B30167B42"])

	local function var_53_2(arg_54_0, arg_54_1)
		if LUI[@x"0x177A4DA41C76D844"](arg_54_1._controllerIndex) or LUI[@x"0x20ADB458A81A67EA"](arg_54_1._controllerIndex) then
			arg_53_0[@x"0xAFFE3DED1712BACA"]:SetVisible(false)
			arg_53_0[@x"0xF6F2718EFA91C8D5"]:SetVisible(false)
			arg_53_0[@x"0xAFFE3DED1712BACA"]:SetFocusable(false)
			arg_53_0[@x"0xF6F2718EFA91C8D5"]:SetFocusable(false)

			if arg_53_0[@x"0xAFFE3DED1712BACA"]:isInFocus() then
				ACTIONS[@x"0x1B80FE54DE8294AF"](arg_53_0[@x"0xAFFE3DED1712BACA"], arg_53_1)
				ACTIONS[@x"0xE421F7CD8120E08D"](arg_53_0[@x"0x2F0ADE8B30167B42"], arg_53_1)
			end

			if arg_53_0[@x"0xF6F2718EFA91C8D5"]:isInFocus() then
				ACTIONS[@x"0x1B80FE54DE8294AF"](arg_53_0[@x"0xF6F2718EFA91C8D5"], arg_53_1)
				ACTIONS[@x"0xE421F7CD8120E08D"](arg_53_0[@x"0x2F0ADE8B30167B42"], arg_53_1)
			end
		else
			arg_53_0[@x"0xAFFE3DED1712BACA"]:SetFocusable(true)
			arg_53_0[@x"0xF6F2718EFA91C8D5"]:SetFocusable(true)
			var_0_20(arg_53_0)
		end
	end

	arg_53_0:SubscribeToInputTypeModel(arg_53_0._controllerIndex, var_53_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_55_0, arg_55_1)
		local function var_55_0(arg_56_0, arg_56_1)
			return
		end

		local function var_55_1(arg_57_0, arg_57_1)
			arg_57_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 0, 1)
			arg_57_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 1, 1)
			arg_57_0[@x"0x88DE02439A323858"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 2, 1)
			arg_57_0[@x"0x2F0ADE8B30167B42"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 3, 3)
			arg_57_0[@x"0xFCFE408B6E873BD3"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 6, 3)
			arg_57_0[@x"0xEC875B8A10B29D44"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 9, 1)
			arg_57_0[@x"0x3B2D399F5B7A3642"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 10, 1)
			arg_57_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 11, 2)
			arg_57_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 13, 2)
			arg_57_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 15, 3)
		end

		local function var_55_2(arg_58_0, arg_58_1)
			arg_58_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 18, 1)
			arg_58_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 19, 1)
			arg_58_0[@x"0x88DE02439A323858"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 20, 1)
			arg_58_0[@x"0x2F0ADE8B30167B42"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 21, 3)
			arg_58_0[@x"0xFCFE408B6E873BD3"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 24, 3)
			arg_58_0[@x"0xEC875B8A10B29D44"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 27, 1)
			arg_58_0[@x"0x3B2D399F5B7A3642"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 28, 1)
			arg_58_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 29, 1)
			arg_58_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 30, 2)
			arg_58_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 32, 3)
		end

		local function var_55_3(arg_59_0, arg_59_1)
			arg_59_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 35, 1)
			arg_59_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 36, 1)
			arg_59_0[@x"0x88DE02439A323858"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 37, 1)
			arg_59_0[@x"0x2F0ADE8B30167B42"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 38, 3)
			arg_59_0[@x"0xFCFE408B6E873BD3"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 41, 5)
			arg_59_0[@x"0xEC875B8A10B29D44"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 46, 1)
			arg_59_0[@x"0x3B2D399F5B7A3642"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 47, 1)
			arg_59_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 48, 1)
			arg_59_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 49, 4)
			arg_59_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 53, 3)
		end

		local function var_55_4(arg_60_0, arg_60_1)
			arg_60_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 56, 1)
			arg_60_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 57, 1)
			arg_60_0[@x"0x88DE02439A323858"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 58, 1)
			arg_60_0[@x"0x2F0ADE8B30167B42"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 59, 3)
			arg_60_0[@x"0xFCFE408B6E873BD3"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 62, 5)
			arg_60_0[@x"0xEC875B8A10B29D44"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 67, 1)
			arg_60_0[@x"0x3B2D399F5B7A3642"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 68, 1)
			arg_60_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 69, 1)
			arg_60_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 70, 4)
			arg_60_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 74, 3)
		end

		local function var_55_5(arg_61_0, arg_61_1)
			arg_61_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 77, 2)
			arg_61_0[@x"0x7F5A7D47412A9180"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 79, 2)
		end

		local function var_55_6(arg_62_0, arg_62_1)
			arg_62_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 81, 2)
			arg_62_0[@x"0x88DE02439A323858"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 83, 2)
			arg_62_0[@x"0x7C95D8A5EC661FF2"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 85, 2)
			arg_62_0[@x"0x4A07ADD89C117BD5"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 87, 1)
		end

		local function var_55_7(arg_63_0, arg_63_1)
			arg_63_0[@x"0x4A07ADD89C117BD5"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 88, 1)
		end

		local function var_55_8(arg_64_0, arg_64_1)
			arg_64_0[@x"0x7C95D8A5EC661FF2"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 89, 1)
			arg_64_0[@x"0x4A07ADD89C117BD5"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 90, 1)
		end

		local function var_55_9(arg_65_0, arg_65_1)
			arg_65_0[@x"0xBC336E78B85C8488"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 91, 5)
			arg_65_0[@x"0x84A314BDE6C37D10"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 96, 5)
			arg_65_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 101, 10)
			arg_65_0[@x"0x88DE02439A323858"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 111, 7)
			arg_65_0[@x"0x4A07ADD89C117BD5"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 118, 1)
		end

		local function var_55_10(arg_66_0, arg_66_1)
			arg_66_0[@x"0x86295009AB8D6318"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 119, 3)
			arg_66_0[@x"0x4A07ADD89C117BD5"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 122, 1)
		end

		local function var_55_11(arg_67_0, arg_67_1)
			arg_67_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 123, 6)
			arg_67_0[@x"0x88DE02439A323858"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 129, 7)
			arg_67_0[@x"0x86295009AB8D6318"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 136, 2)
			arg_67_0[@x"0x4A07ADD89C117BD5"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 138, 1)
		end

		local function var_55_12(arg_68_0, arg_68_1)
			arg_68_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 139, 1)
			arg_68_0[@x"0x88DE02439A323858"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 140, 2)
			arg_68_0[@x"0x7C95D8A5EC661FF2"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 142, 2)
			arg_68_0[@x"0x4A07ADD89C117BD5"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 144, 1)
		end

		local function var_55_13(arg_69_0, arg_69_1)
			arg_69_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 145, 6)
			arg_69_0[@x"0x88DE02439A323858"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 151, 5)
		end

		local function var_55_14(arg_70_0, arg_70_1)
			arg_70_0[@x"0xEC875B8A10B29D44"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 156, 1)
			arg_70_0[@x"0x3B2D399F5B7A3642"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 157, 1)
			arg_70_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 158, 2)
		end

		local function var_55_15(arg_71_0, arg_71_1)
			arg_71_0[@x"0xEC875B8A10B29D44"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 160, 1)
			arg_71_0[@x"0x3B2D399F5B7A3642"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 161, 1)
			arg_71_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 162, 2)
		end

		local function var_55_16(arg_72_0, arg_72_1)
			arg_72_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 164, 3)
		end

		local function var_55_17(arg_73_0, arg_73_1)
			arg_73_0[@x"0xEC875B8A10B29D44"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 167, 2)
			arg_73_0[@x"0x3B2D399F5B7A3642"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 169, 1)
			arg_73_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x26B9515636F288BD", 170, 1)
		end

		arg_55_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_55_0,
			[@x"0xFC2749975C75B3E1"] = var_55_1,
			[@x"0xF181F811BD3B0382"] = var_55_2,
			[@x"0x494951A1E157797E"] = var_55_3,
			[@x"0x2573527AB19DCD5F"] = var_55_4,
			[@x"0x5834116098F35BE5"] = var_55_5,
			[@x"0xA8B71EB1B35A2409"] = var_55_6,
			[@x"0x5051616697160778"] = var_55_7,
			[@x"0xD1D1A63058769C25"] = var_55_8,
			[@x"0x8682FC23BCCB6FB8"] = var_55_9,
			[@x"0xB95680CEBDB25216"] = var_55_10,
			[@x"0x725841DACDFC3EF3"] = var_55_11,
			[@x"0x420ED66FF920CA94"] = var_55_12,
			[@x"0x31740F5939E2240A"] = var_55_13,
			[@x"0xE1D1840F9CDD5A7C"] = var_55_14,
			[@x"0x76DE1E22C0D6E469"] = var_55_15,
			[@x"0x6855D2CFBECA9FD8"] = var_55_16,
			[@x"0x6EDF810586A36789"] = var_55_17
		}
		arg_55_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x494951A1E157797E"] = 200,
			[@x"0x420ED66FF920CA94"] = 0,
			[@x"0xD1D1A63058769C25"] = 200,
			[@x"0xB95680CEBDB25216"] = 730,
			[@x"0xF181F811BD3B0382"] = 0,
			[@x"0x76DE1E22C0D6E469"] = 200,
			[@x"0xE1D1840F9CDD5A7C"] = 200,
			[@x"0x31740F5939E2240A"] = 400,
			[@x"0x2573527AB19DCD5F"] = 0,
			[@x"0xA8B71EB1B35A2409"] = 0,
			[@x"0x6EDF810586A36789"] = 0,
			[@x"0x8682FC23BCCB6FB8"] = 2560,
			[@x"0x6855D2CFBECA9FD8"] = 420,
			[@x"0x5051616697160778"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5834116098F35BE5"] = 160,
			[@x"0x725841DACDFC3EF3"] = 1720,
			[@x"0xFC2749975C75B3E1"] = 200
		}
	end
}

function SeasonalEventCommunitySide(arg_74_0, arg_74_1)
	local var_74_0 = ACTIONS
	local var_74_1 = LUI
	local var_74_2 = MenuBuilder
	local var_74_3 = var_74_1.UIElement.new()

	var_74_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_74_3.id = @x"0xA84D516F3A1734D3"
	var_74_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_74_4 = arg_74_1 and arg_74_1.controllerIndex
	local var_74_5 = var_74_1.ValidateControllerIndex(var_74_3, var_74_4)
	local var_74_6
	local var_74_7 = var_74_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_74_5
	})

	var_74_7[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_74_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_74_3:addElement(var_74_7)

	var_74_3[@x"0x557C019E9FCB4F59"] = var_74_7

	local var_74_8
	local var_74_9 = var_74_1.UIImage.new()

	var_74_9[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_74_9:setImage(RegisterMaterial(@a"0x0C694FA7E6234565"), 0)
	var_74_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1481, 2, 2)
	var_74_3:addElement(var_74_9)

	var_74_3[@x"0x5E5751F8277E0541"] = var_74_9

	local var_74_10
	local var_74_11 = var_74_1.UIImage.new()

	var_74_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_74_11:SetFixedAspectRatioImage(true)
	var_74_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_74_11:SetMask(var_74_3[@x"0x5E5751F8277E0541"])
	var_74_3:addElement(var_74_11)

	var_74_3[@x"0xDD4176E7CA246EDD"] = var_74_11

	local var_74_12
	local var_74_13 = var_74_1.UIImage.new()

	var_74_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_74_13:SetVisible(false)
	var_74_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_74_13:SetAlpha(0, 0)
	var_74_3:addElement(var_74_13)

	var_74_3[@x"0x167F203F7FCD6A7D"] = var_74_13

	local var_74_14
	local var_74_15 = var_74_1.UIImage.new()

	var_74_15[@x"0x08B72E07B55C3AC0"] = @x"0xBC336E78B85C8488"

	var_74_15:SetAlpha(0, 0)
	var_74_15:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_74_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_74_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -645, 355, -400, 400)
	var_74_3:addElement(var_74_15)

	var_74_3[@x"0xBC336E78B85C8488"] = var_74_15

	local var_74_16
	local var_74_17 = var_74_1.UIImage.new()

	var_74_17[@x"0x08B72E07B55C3AC0"] = @x"0x84A314BDE6C37D10"

	var_74_17:SetAlpha(0, 0)
	var_74_17:SetBrightness(0.2)
	var_74_17:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_74_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_74_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -495, 205, -280, 280)
	var_74_3:addElement(var_74_17)

	var_74_3[@x"0x84A314BDE6C37D10"] = var_74_17

	local var_74_18
	local var_74_19 = var_74_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_74_5
	})

	var_74_19[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_74_19:SetAnchorsAndPosition(0, 1, 0, 0, -370, 1550, 0, 0)
	var_74_3:addElement(var_74_19)

	var_74_3[@x"0x4BB93BEE689A4D0E"] = var_74_19

	local var_74_20
	local var_74_21 = var_74_2.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_74_5
	})

	var_74_21[@x"0x08B72E07B55C3AC0"] = @x"0x73862DCEF63936A1"

	var_74_21:SetScale(0, 0)
	var_74_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -514.5, 314.5, -260, 260)
	var_74_3:addElement(var_74_21)

	var_74_3[@x"0x73862DCEF63936A1"] = var_74_21

	local var_74_22
	local var_74_23 = var_74_2.BuildRegisteredType(@x"0x69D809A11F61B30A", {
		controllerIndex = var_74_5
	})

	var_74_23[@x"0x08B72E07B55C3AC0"] = @x"0x88DE02439A323858"

	var_74_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 430, 930, 243, 393)
	var_74_3:addElement(var_74_23)

	var_74_3[@x"0x88DE02439A323858"] = var_74_23

	local var_74_24
	local var_74_25 = var_74_2.BuildRegisteredType(@x"0x6B3B165658F0D26C", {
		controllerIndex = var_74_5
	})

	var_74_25[@x"0x08B72E07B55C3AC0"] = @x"0x86295009AB8D6318"

	var_74_25:SetVisible(false)
	var_74_25:SetAnchorsAndPosition(0, 1, 0, 1, 246, 746, 671.73, 751.73)
	var_74_3:addElement(var_74_25)

	var_74_3[@x"0x86295009AB8D6318"] = var_74_25

	local var_74_26
	local var_74_27 = {
		verticalAlignment = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		columnWidth = 190,
		rowHeight = 180,
		spacingX = 0,
		horizontalAlignment = 1,
		wrapY = false,
		spacingY = 16,
		wrapX = false,
		controllerIndex = var_74_5,
		buildChild = function()
			local var_75_0 = var_74_2.BuildRegisteredType(@x"0x0071A3082AC92EBE", {
				controllerIndex = var_74_5
			})

			var_75_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 190, 0, 180)
			var_74_1.UIButton.OverwritePriorityOnFocus(var_75_0)

			return var_75_0
		end,
		refreshChild = function(arg_76_0, arg_76_1, arg_76_2)
			return
		end,
		primaryAxis = var_74_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 1,
			sideArrowsCreated = false
		}
	}
	local var_74_28 = var_74_1.UIGrid.new(var_74_27)

	var_74_28[@x"0x08B72E07B55C3AC0"] = @x"0x2F0ADE8B30167B42"

	var_74_28:SetFirstLinePadding(5)
	var_74_28:SetLastLinePadding(5)
	var_74_28:setUseStencil(false)
	var_74_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 750, 1750, -340, 438)
	var_74_3:addElement(var_74_28)

	var_74_3[@x"0x2F0ADE8B30167B42"] = var_74_28

	local var_74_29
	local var_74_30 = {
		verticalAlignment = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		columnWidth = 190,
		rowHeight = 180,
		spacingX = 0,
		horizontalAlignment = 1,
		wrapY = false,
		spacingY = 16,
		wrapX = false,
		controllerIndex = var_74_5,
		buildChild = function()
			local var_77_0 = var_74_2.BuildRegisteredType(@x"0x0071A3082AC92EBE", {
				controllerIndex = var_74_5
			})

			var_77_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 190, 0, 180)
			var_74_1.UIButton.OverwritePriorityOnFocus(var_77_0)

			return var_77_0
		end,
		refreshChild = function(arg_78_0, arg_78_1, arg_78_2)
			return
		end,
		primaryAxis = var_74_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 1,
			sideArrowsCreated = false
		}
	}
	local var_74_31 = var_74_1.UIGrid.new(var_74_30)

	var_74_31[@x"0x08B72E07B55C3AC0"] = @x"0xFCFE408B6E873BD3"

	var_74_31:SetFirstLinePadding(5)
	var_74_31:SetLastLinePadding(5)
	var_74_31:setUseStencil(true)
	var_74_31:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1000, 1500, -340, 418)
	var_74_3:addElement(var_74_31)

	var_74_3[@x"0xFCFE408B6E873BD3"] = var_74_31

	local var_74_32
	local var_74_33 = var_74_2.BuildRegisteredType(@x"0xC7D5C5ED07986026", {
		controllerIndex = var_74_5
	})

	var_74_33[@x"0x08B72E07B55C3AC0"] = @x"0xF6F2718EFA91C8D5"

	var_74_33:SetAlpha(0.7, 0)
	var_74_33:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1335, 1379, -385, -341)
	var_74_3:addElement(var_74_33)

	var_74_3[@x"0xF6F2718EFA91C8D5"] = var_74_33

	local var_74_34
	local var_74_35 = var_74_2.BuildRegisteredType(@x"0xC7D5C5ED07986026", {
		controllerIndex = var_74_5
	})

	var_74_35[@x"0x08B72E07B55C3AC0"] = @x"0xAFFE3DED1712BACA"

	var_74_35:SetAlpha(0.7, 0)
	var_74_35:SetZRotation(180, 0)
	var_74_35:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1335, 1379, 425, 469)
	var_74_3:addElement(var_74_35)

	var_74_3[@x"0xAFFE3DED1712BACA"] = var_74_35

	local var_74_36
	local var_74_37 = var_74_1.UIElement.new()

	var_74_37[@x"0x08B72E07B55C3AC0"] = @x"0x19259D0F36AC34D5"

	var_74_37:SetAnchorsAndPosition(0, 1, 0, 1, 1155, 1450, 105, 145)
	var_74_3:addElement(var_74_37)

	var_74_3[@x"0x19259D0F36AC34D5"] = var_74_37

	local var_74_38
	local var_74_39 = var_74_2.BuildRegisteredType(@x"0x2BB2519B2ECBFBC0", {
		controllerIndex = var_74_5
	})

	var_74_39[@x"0x08B72E07B55C3AC0"] = @x"0x7C95D8A5EC661FF2"

	var_74_39:SetAnchorsAndPosition(0, 1, 0, 1, 1100, 1400, 105, 145)
	var_74_3:addElement(var_74_39)

	var_74_3[@x"0x7C95D8A5EC661FF2"] = var_74_39

	local var_74_40
	local var_74_41 = var_74_2.BuildRegisteredType(@x"0x8AB1A8407D6D9D17", {
		controllerIndex = var_74_5
	})

	var_74_41[@x"0x08B72E07B55C3AC0"] = @x"0xEC875B8A10B29D44"

	var_74_41:SetAnchorsAndPosition(0, 1, 0, 1, 485, 985, 105, 255)
	var_74_3:addElement(var_74_41)

	var_74_3[@x"0xEC875B8A10B29D44"] = var_74_41

	local var_74_42
	local var_74_43 = var_74_1.UIImage.new()

	var_74_43[@x"0x08B72E07B55C3AC0"] = @x"0x3B2D399F5B7A3642"

	var_74_43:SetAlpha(0.4, 0)
	var_74_43:SetZRotation(91, 0)
	var_74_43:SetScale(0, 0)
	var_74_43:setImage(RegisterMaterial(@a"0x2141184759200B0A"), 0)
	var_74_43:SetAnchorsAndPosition(0, 1, 0, 1, 390, 515, 173, 177)
	var_74_3:addElement(var_74_43)

	var_74_3[@x"0x3B2D399F5B7A3642"] = var_74_43

	local var_74_44
	local var_74_45 = var_74_1.UIImage.new()

	var_74_45[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_74_45:SetFixedAspectRatioImage(true)
	var_74_45:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_74_45:SetFixedAspectRatioImageNoTile(true)
	var_74_45:SetAnchorsAndPosition(0, 1, 0, 1, 50, 410, 154, 274)
	var_74_3:addElement(var_74_45)

	var_74_3[@x"0x540576A71A077780"] = var_74_45

	local var_74_46
	local var_74_47 = var_74_1.UIStyledText.new()

	var_74_47[@x"0x08B72E07B55C3AC0"] = @x"0x7F5A7D47412A9180"

	var_74_47:SetVisible(false)
	var_74_47:SetAlpha(0, 0)
	var_74_47:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C7F7B0D9C9FC78C"), 0)
	var_74_47:setCaseStyle(var_74_1.CaseStyle.Uppercase)
	var_74_47:SetFont(FONT_HANDLE.PrimaryBold)
	var_74_47:SetFontSize(70 * _PT)
	var_74_47:SetMinFontSize(70 * _PT)
	var_74_47:SetWordWrap(true)
	var_74_47:SetAlignment(1)
	var_74_47:SetBackingType(2)

	var_74_47[@x"0xE5328A3EAA342CE5"] = var_74_1.UIImage.new()

	var_74_47[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_74_47[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x26D437EA0B73A156"), 0)
	var_74_47:SetBackingLeftPadding(100)
	var_74_47:SetBackingRightPadding(100)
	var_74_47[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_74_47:SetRenderChildrenFirst(true)
	var_74_47:addElement(var_74_47[@x"0xE5328A3EAA342CE5"])
	var_74_47:SetBackingElementFitText(1, 410)
	var_74_47:SetBackingIgnoreParentColor(true)
	var_74_47:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -368.04, 41.96, -923.77, -800.77)
	var_74_3:addElement(var_74_47)

	var_74_3[@x"0x7F5A7D47412A9180"] = var_74_47

	local var_74_48
	local var_74_49 = var_74_1.UIImage.new()

	var_74_49[@x"0x08B72E07B55C3AC0"] = @x"0xFE243427041DEC04"

	var_74_49:setImage(RegisterMaterial(@a"0x10798C13A1BD0B7C"), 0)
	var_74_49:SetAnchorsAndPosition(0, 1, 0, 0, -1041.5, 1189.5, -385, 385)
	var_74_3:addElement(var_74_49)

	var_74_3[@x"0xFE243427041DEC04"] = var_74_49

	local var_74_50
	local var_74_51 = var_74_2.BuildRegisteredType(@x"0x223FA16B7B33617B", {
		controllerIndex = var_74_5
	})

	var_74_51[@x"0x08B72E07B55C3AC0"] = @x"0xDF09D38D9475D8F4"

	var_74_51:SetVerticalPivot(2)
	var_74_51:SetScale(0, 0)
	var_74_51:SetMask(var_74_3[@x"0xFE243427041DEC04"])
	var_74_51[@x"0xDF09D38D9475D8F4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77DE960EE941A481"), 0)
	var_74_51:SetAnchorsAndPosition(0, 1, 1, 0, -26, 174, -722, -122)
	var_74_3:addElement(var_74_51)

	var_74_3[@x"0xDF09D38D9475D8F4"] = var_74_51

	local var_74_52
	local var_74_53 = var_74_1.UIText.new()

	var_74_53[@x"0x08B72E07B55C3AC0"] = @x"0x4A07ADD89C117BD5"

	var_74_53:SetVisible(false)
	var_74_53:setText("", 0)
	var_74_53:SetFont(FONT_HANDLE.PrimaryRegular)
	var_74_53:SetFontSize(32 * _PT)
	var_74_53:SetMinFontSize(32 * _PT)
	var_74_53:SetWordWrap(false)
	var_74_53:SetAlignment(1)
	var_74_53:SetVerticalAlignment(1)
	var_74_53:SetAnchorsAndPosition(0, 1, 0, 1, 546.96, 1046.96, 244.73, 313.73)
	var_74_3:addElement(var_74_53)

	var_74_3[@x"0x4A07ADD89C117BD5"] = var_74_53

	local var_74_54
	local var_74_55 = var_74_2.BuildRegisteredType(@x"0xE255E017883DDDE9", {
		controllerIndex = var_74_5
	})

	var_74_55[@x"0x08B72E07B55C3AC0"] = @x"0x7400C5B62D239437"

	var_74_55:SetVisible(false)
	var_74_55:SetRGB(0, 0)
	var_74_55:SetAlpha(0.2, 0)
	var_74_55:SetScale(-0.05, 0)
	var_74_55:SetBrightness(-1)
	var_74_55:SetAnchorsAndPosition(0, 1, 0, 1, 174, 1074, 115, 315)
	var_74_3:addElement(var_74_55)

	var_74_3[@x"0x7400C5B62D239437"] = var_74_55

	local var_74_56
	local var_74_57 = var_74_2.BuildRegisteredType(@x"0xE255E017883DDDE9", {
		controllerIndex = var_74_5
	})

	var_74_57[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_74_57:SetVisible(false)
	var_74_57:SetScale(-0.1, 0)
	var_74_57:SetAnchorsAndPosition(0, 1, 0, 1, 174, 1074, 85, 285)
	var_74_3:addElement(var_74_57)

	var_74_3[@x"0xBCA0DAB1C7A00CCF"] = var_74_57

	var_74_0[@x"0xFEF7F878A9B2B5BC"](var_74_3[@x"0x557C019E9FCB4F59"])
	var_0_41(var_74_3, var_74_5, arg_74_1)
	var_74_3:SetDefaultFocusToElement(var_74_3[@x"0x2F0ADE8B30167B42"])
	var_74_0[@x"0x2CC32F22D95FFD3D"](var_74_3)
	var_74_0[@x"0x755D8E4E5DC62AD4"](var_74_3, {
		elementPath = "SideLabel",
		sequenceName = @x"0x6D2CD1F1DFDE0E7D",
		elementName = "SideLabel"
	})

	return var_74_3
end

MenuBuilder.registerType(@x"0xA84D516F3A1734D3", SeasonalEventCommunitySide)
LockTable(_M)
