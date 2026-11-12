modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D8A725AF6754A07", @x"0x7D564B9DDC18856E")
requireUnlessHotload(@a"0x61B446EAB3BEC2D3", @x"0x403FDE3BC6EB695C")
requireUnlessHotload(@a"0x4A0A4A6AC18D4C06", @x"0x935897965502110F")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x22CEA653599BF8F5", @x"0xE7FBEF001C67E082")
requireUnlessHotload(@a"0x1AD35ECEC41BEBAC", @x"0xA73381D46CA9710F")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x5FF936A6C00460A1", @x"0xC7D5C5ED07986026")
requireUnlessHotload(@a"0x46488E70A7EAB302", @x"0xC3534AC3EF408592")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x18F968136180EAD1", @x"0x21E82EB26182FA66")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x6963457E8FBA3418", @x"0x09CFB6B84D16BE81")
requireUnlessHotload(@a"0x0F0A56D4C6B22699", @x"0x7B888777DECFDDBA")
requireUnlessHotload(@a"0x51913457683E5EDF", @x"0xE626B0261DC9DF6A")
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")
requireUnlessHotload(@a"0x4DEB0FA60EEFBEB9", @x"0x3A3ACA960CAE4A94")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x2DDDB0443B7D2FE4", @x"0x866F81563DE17C71")

local var_0_0 = 100
local var_0_1 = 4500
local var_0_2 = 2500
local var_0_3 = 60

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0._claimingReward = not arg_1_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_1_0, arg_1_0._controllerIndex, not arg_1_1)

	if arg_1_1 then
		local var_1_0 = arg_1_0:GetCurrentMenu()

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0FCC7BBDBD29EF51"](var_1_0[@x"0xB93CC4E91B38D10C"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x49728237764D840B"), true, arg_1_0._eventData)
	end

	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
end

local function var_0_5(arg_2_0)
	SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x596817C6B836CB40"](arg_2_0, arg_2_0._controllerIndex, arg_2_0._eventData, function(arg_3_0)
		arg_2_0:dispatchEventToRoot({
			immediate = true,
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_RESUME
		})
		arg_2_0:dispatchEventToRoot({
			immediate = true,
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_ENDED
		})

		local var_3_0 = arg_2_0[@x"0xDC8709240E306572"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x7AB8D945C2A25BC5"](var_3_1, arg_2_0._eventData)
	end)
end

local function var_0_6(arg_4_0)
	local var_4_0 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x17D606C485DB0879"](arg_4_0._controllerIndex, arg_4_0._eventData, arg_4_0._masteryChallengeData)

	if not Table.IsNilOrEmpty(var_4_0) then
		var_0_4(arg_4_0, false)
		arg_4_0:dispatchEventToRoot({
			immediate = true,
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_PAUSE
		})
		arg_4_0:dispatchEventToRoot({
			immediate = true,
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_STARTED
		})

		local var_4_1 = arg_4_0._eventData.templateData.trophyHuntTemplateData.claimingConfig[@x"0x7A35C29622D5E14F"]

		Engine[@x"0x1C4146BA76D0F982"](var_4_1 or SOUND_SETS.seasonalEvent.trophyHuntMasteryRewardUnlock)

		local var_4_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x443769533EF94DC0"](arg_4_0._eventData)

		if var_4_2 and not String.IsNilOrEmpty(var_4_2.VOSoundRef) then
			Engine[@x"0x1C4146BA76D0F982"](var_4_2.VOSoundRef)
		end

		local function var_4_3(arg_5_0)
			SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x457C8AAA11178CB9"](arg_5_0._controllerIndex, arg_5_0._eventData, arg_5_0._masteryChallengeData, var_4_0)
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_5_0[@x"0x19E734332BCCA4B5"], arg_5_0._controllerIndex)

			local var_5_0 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x5516F8EEC5E559EC"](var_4_0)
			local var_5_1 = arg_5_0[@x"0x19E734332BCCA4B5"]
			local var_5_2 = var_5_1

			var_5_1[@x"0x55D005B5F3CCBD1A"](var_5_2, var_5_0)

			local var_5_3 = arg_5_0[@x"0x19E734332BCCA4B5"]
			local var_5_4 = var_5_3

			var_5_3[@x"0xC30CB2C502A1A313"](var_5_4, arg_5_0)

			if arg_5_0._masteryChallengeData.isComplete then
				arg_5_0[@x"0x1FFECC209DECE68F"]:setImage(RegisterMaterial(@a"0x7A5BC31608D58E26"))
			end

			arg_5_0:Wait(var_0_2).onComplete = function()
				var_0_5(arg_5_0)
				var_0_4(arg_5_0, true)
			end
		end

		local function var_4_4()
			ACTIONS.AnimateSequence(arg_4_0, @x"0xF9F9C7E6F6B4400B")
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_4_0, var_0_0, var_4_3)
		end

		local var_4_5 = arg_4_0[@x"0x5834116098F35BE5"]
		local var_4_6 = var_4_5

		var_4_5[@x"0x53A53211E25B5B71"](var_4_6, arg_4_0._masteryChallengeData, var_4_0, var_4_4)
	else
		arg_4_0:dispatchEventToRoot({
			immediate = true,
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_RESUME
		})
		arg_4_0:dispatchEventToRoot({
			immediate = true,
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_ENDED
		})

		if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_4_0._controllerIndex, arg_4_0._eventData) then
			arg_4_0:dispatchEventToRoot({
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED
			})
		end
	end
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	local var_8_0 = arg_8_0[@x"0x26AF52BB5A9B5170"]
	local var_8_1 = var_8_0

	var_8_0[@x"0xB18D6ECD733616A1"](var_8_1, arg_8_0._eventData.templateData.trophyHuntTemplateData.rewardInfoCardTooltipConfig)
	arg_8_0[@x"0x26AF52BB5A9B5170"]:SetVisible(false)
	arg_8_0:RemoveEventTimer(@x"0x0D3BAB798D786BA7")

	local var_8_2 = arg_8_0[@x"0x7DC2C7C29BCC2E4F"]:TryGetActiveElement()

	if arg_8_4 or var_8_2 == nil then
		return
	end

	local function var_8_3(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0, var_9_1, var_9_2, var_9_3 = arg_9_0:getCurrentGlobalRect()
		local var_9_4, var_9_5 = LUI.GetRoot()[@x"0x944C09EE25541D7C"]:getCurrentGlobalRect()
		local var_9_6 = var_9_1 + (var_9_3 - var_9_1) / 2 - var_9_5
		local var_9_7 = var_9_2 - var_9_4
		local var_9_8, var_9_9 = LAYOUT[@x"0x743AD182E62ED397"](arg_8_0[@x"0x26AF52BB5A9B5170"])
		local var_9_10 = var_9_7 - var_0_3
		local var_9_11 = var_9_6 - var_9_9 / 2

		arg_8_0[@x"0x26AF52BB5A9B5170"]:SetAnchorsAndPosition(0, 1, 0, 1, var_9_10, var_9_10 + var_9_8, var_9_11, var_9_11 + var_9_9)

		local var_9_12 = arg_8_0[@x"0x26AF52BB5A9B5170"]
		local var_9_13 = var_9_12

		var_9_12[@x"0x2700DD5F7587F6AD"](var_9_13, arg_9_1, arg_9_2)
	end

	local var_8_4 = arg_8_0
	local var_8_5 = arg_8_0.CreateEventTimer
	local var_8_6 = @x"0x0D3BAB798D786BA7"
	local var_8_7 = arg_8_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_8_8 = var_8_7

	var_8_5(var_8_4, var_8_6, var_8_7[@x"0x379ED0C5AABF06CC"](var_8_8), {
		callbackFunc = function()
			var_8_3(arg_8_1, arg_8_2, arg_8_3)
			arg_8_0:RemoveEventTimer(@x"0x0D3BAB798D786BA7")
		end
	})
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	local var_11_0 = arg_11_2 == arg_11_0._masteryChallengeData

	var_0_7(arg_11_0, arg_11_1, arg_11_2, arg_11_3, var_11_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1D77E1D30AE5EECA"](arg_11_0, arg_11_0[@x"0x24C364FC7CAA3C92"], arg_11_0._controllerIndex, arg_11_3)

	if SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x7E164E08186CB75E"](arg_11_2) and SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x30B32600D0CD3BA8"](arg_11_0._controllerIndex, arg_11_2).canClaim then
		arg_11_0:AddButtonHelperTextToElement(arg_11_0[@x"0x24C364FC7CAA3C92"], {
			force_display = true,
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CA2BB6CE00DA7E2"),
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ECF4787C829AF6F"),
			priority = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY[@x"0x9E79B2E82C8616FC"]
		})
	end

	if not SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_11_2, arg_11_3) then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x601060BC022C6741"](arg_11_0, arg_11_0._controllerIndex, nil, arg_11_2, arg_11_3, arg_11_0[@x"0x24C364FC7CAA3C92"])
	else
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x84BEC574F23E564A"](arg_11_0, nil, arg_11_0[@x"0x24C364FC7CAA3C92"])
	end
end

local function var_0_9(arg_12_0)
	local var_12_0 = arg_12_0[@x"0x19E734332BCCA4B5"]
	local var_12_1 = var_12_0

	var_12_0[@x"0x80CD3F22F6BB32F5"](var_12_1, true)

	local var_12_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_12_0._eventData)
	local var_12_3 = arg_12_0[@x"0x19E734332BCCA4B5"]
	local var_12_4 = var_12_3

	var_12_3[@x"0xE132CE18390D3ED8"](var_12_4, arg_12_0._masteryChallengeData, nil, arg_12_0._eventData)

	local var_12_5 = arg_12_0[@x"0x19E734332BCCA4B5"]
	local var_12_6 = var_12_5

	var_12_5[@x"0x584817ED995E3742"](var_12_6, var_12_2)
end

local function var_0_10(arg_13_0)
	local var_13_0 = arg_13_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_13_1 = var_13_0

	if not var_13_0[@x"0xA72C8F44111932FA"](var_13_1) then
		local var_13_2 = arg_13_0[@x"0xF6F2718EFA91C8D5"]
		local var_13_3 = var_13_2

		var_13_2[@x"0xBA62BDF43FA2EBCE"](var_13_3)

		local var_13_4 = arg_13_0[@x"0xAFFE3DED1712BACA"]
		local var_13_5 = var_13_4

		var_13_4[@x"0xBA62BDF43FA2EBCE"](var_13_5)

		return
	end

	if arg_13_0[@x"0x7DC2C7C29BCC2E4F"]._topVisibleRow > 0 then
		local var_13_6 = arg_13_0[@x"0xF6F2718EFA91C8D5"]
		local var_13_7 = var_13_6

		var_13_6[@x"0x973CD69FC3FF475D"](var_13_7)
	else
		local var_13_8 = arg_13_0[@x"0xF6F2718EFA91C8D5"]
		local var_13_9 = var_13_8

		var_13_8[@x"0xBA62BDF43FA2EBCE"](var_13_9)
	end

	local var_13_10 = arg_13_0[@x"0x7DC2C7C29BCC2E4F"]._topVisibleRow
	local var_13_11 = arg_13_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_13_12 = var_13_11
	local var_13_13 = var_13_11[@x"0xE3D80766F0571C32"](var_13_12)
	local var_13_14 = arg_13_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_13_15 = var_13_14

	if var_13_10 < var_13_13 - var_13_14[@x"0x69FA150666601D0E"](var_13_15) then
		local var_13_16 = arg_13_0[@x"0xAFFE3DED1712BACA"]
		local var_13_17 = var_13_16

		var_13_16[@x"0x973CD69FC3FF475D"](var_13_17)
	else
		local var_13_18 = arg_13_0[@x"0xAFFE3DED1712BACA"]
		local var_13_19 = var_13_18

		var_13_18[@x"0xBA62BDF43FA2EBCE"](var_13_19)
	end
end

local function var_0_11(arg_14_0, arg_14_1)
	var_0_10(arg_14_0)
	arg_14_0[@x"0x5CB981BD299B7D63"]._scrollbarDefinition:UpdateScrolling()
end

local function var_0_12(arg_15_0)
	arg_15_0:registerEventHandler(@x"0x37A57EFC8A7367D5", var_0_11)
	arg_15_0[@x"0xAFFE3DED1712BACA"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_15_0[@x"0x7DC2C7C29BCC2E4F"]
		local var_16_1 = var_16_0

		var_16_0[@x"0xF117B5631C99D638"](var_16_1, arg_15_0[@x"0x7DC2C7C29BCC2E4F"]._topVisibleRow + 1, "down")
	end)
	arg_15_0[@x"0xF6F2718EFA91C8D5"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_15_0[@x"0x7DC2C7C29BCC2E4F"]
		local var_17_1 = var_17_0

		var_17_0[@x"0xF117B5631C99D638"](var_17_1, arg_15_0[@x"0x7DC2C7C29BCC2E4F"]._topVisibleRow - 1, "up")
	end)
end

local function var_0_13(arg_18_0)
	local var_18_0 = arg_18_0[@x"0x5CB981BD299B7D63"]
	local var_18_1 = var_18_0
	local var_18_2 = var_18_0.SetVisible
	local var_18_3 = arg_18_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_18_4 = var_18_3

	var_18_2(var_18_1, var_18_3[@x"0xA72C8F44111932FA"](var_18_4))

	local var_18_5 = arg_18_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_18_6 = var_18_5

	var_18_5[@x"0xFA375BF05A68968C"](var_18_6, arg_18_0[@x"0x5CB981BD299B7D63"], LUI.DIRECTION.vertical)
	var_0_12(arg_18_0)
end

local function var_0_14(arg_19_0, arg_19_1)
	arg_19_0._masteryChallengeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_19_0._controllerIndex, arg_19_1)[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	arg_19_0._unlocalizedEventTrophyName = arg_19_1.templateData.trophyHuntTemplateData.trophyConfig[@x"0x85D3D574DD5E167C"]

	local var_19_0 = arg_19_0[@x"0x9F2DC41B6237D651"]
	local var_19_1 = var_19_0

	var_19_0[@x"0x046076AD9A4B5FC8"](var_19_1, arg_19_1)

	local var_19_2 = arg_19_0[@x"0x9F2DC41B6237D651"]
	local var_19_3 = var_19_2

	var_19_2[@x"0xE44D966330FB37EC"](var_19_3, SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_19_0._controllerIndex, arg_19_1))
	arg_19_0[@x"0x46F1C1B09940BE8A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0xCD1075B7AE63837B"][SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x40A302C32354D8C9"]], arg_19_0._unlocalizedEventTrophyName))

	local var_19_4 = arg_19_0[@x"0x5834116098F35BE5"]
	local var_19_5 = var_19_4

	var_19_4[@x"0xB18D6ECD733616A1"](var_19_5, arg_19_1.templateData.trophyHuntTemplateData.claimingConfig)
	ACTIONS.AnimateSequence(arg_19_0, #arg_19_0._masteryChallengeData.lootRewards <= 1 and @x"0x96151A549F7A9CC4" or @x"0x558FAB6FCAF849B2")

	local var_19_6 = arg_19_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_19_7 = var_19_6

	var_19_6[@x"0xBE974F71AC295E4E"](var_19_7, LUI.DIRECTION.vertical)

	local var_19_8 = arg_19_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_19_9 = var_19_8

	var_19_8[@x"0xB18D6ECD733616A1"](var_19_9, arg_19_1.templateData.trophyHuntTemplateData.rewardGridConfig)

	if #arg_19_0._masteryChallengeData.childChallenges > #arg_19_1.templateData.trophyHuntTemplateData.rewardData then
		LUI.FlowManager.RequestDevErrorPopup("SeasonEvent:TrophyHuntTemplate", "The amount of entries in the Trophy Hunt Rewards data is less than the number of challenges")
	end

	local var_19_10 = arg_19_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_19_11 = var_19_10

	var_19_10[@x"0xC8CA9A4BDC228B8D"](var_19_11)

	local var_19_12 = arg_19_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_19_13 = var_19_12

	var_19_12[@x"0xD404BD3108E03EC4"](var_19_13, function(arg_20_0, arg_20_1, arg_20_2)
		local var_20_0 = arg_19_0[@x"0x7DC2C7C29BCC2E4F"]
		local var_20_1 = var_20_0
		local var_20_2 = var_20_0[@x"0x6A3146A4A580F71C"](var_20_1, arg_20_1, arg_20_2)
		local var_20_3 = arg_19_0._masteryChallengeData.childChallenges[var_20_2]
		local var_20_4 = arg_19_1.templateData.trophyHuntTemplateData.rewardData[var_20_2]
		local var_20_5 = arg_20_0

		arg_20_0[@x"0x80CD3F22F6BB32F5"](var_20_5, false)

		local var_20_6 = arg_20_0

		arg_20_0[@x"0xB18D6ECD733616A1"](var_20_6, arg_19_0._eventData.templateData.trophyHuntTemplateData.rewardCardConfig)

		local var_20_7 = arg_20_0

		arg_20_0[@x"0x9D6026E334838F7F"](var_20_7, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.NONE)

		local var_20_8 = arg_20_0

		arg_20_0[@x"0x33C7F5892BE16333"](var_20_8, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_FONT_SIZES.SMALL)

		local var_20_9 = arg_20_0

		arg_20_0[@x"0x875735EC75A8996F"](var_20_9, var_20_3, var_20_4)

		local var_20_10 = arg_20_0

		arg_20_0[@x"0x584817ED995E3742"](var_20_10, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]())
		arg_20_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_21_0, arg_21_1)
			arg_21_0:dispatchEventToParent({
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED
			})
		end)
	end)

	local var_19_14 = arg_19_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_19_15 = var_19_14

	var_19_14[@x"0xBB06235B58F5F438"](var_19_15, "SeasonalEventTrophyHuntRewardCard", #arg_19_0._masteryChallengeData.childChallenges, arg_19_1.templateData.trophyHuntTemplateData.rewardData)
	arg_19_0[@x"0x7DC2C7C29BCC2E4F"]:RefreshContent()
	var_0_10(arg_19_0)
	arg_19_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_22_0, arg_22_1)
		var_0_9(arg_22_0)
		var_0_6(arg_22_0)

		if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_22_0._controllerIndex, arg_22_0._eventData) or arg_19_0._masteryChallengeData.isComplete then
			arg_19_0[@x"0x1FFECC209DECE68F"]:setImage(RegisterMaterial(@a"0x7A5BC31608D58E26"), 0)
		end
	end)
end

local function var_0_15(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0:dispatchEventToRoot({
		immediate = true,
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_PAUSE
	})
	arg_23_0:dispatchEventToRoot({
		immediate = true,
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_STARTED
	})

	local function var_23_0()
		arg_23_0._isClaiming = false

		var_0_4(arg_23_0, true)

		local var_24_0 = arg_23_1 == arg_23_0._masteryChallengeData
		local var_24_1 = Table.FindItemIndexInArray(arg_23_0._masteryChallengeData.childChallenges, arg_23_1)
		local var_24_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_23_0._controllerIndex, arg_23_0._eventData)

		arg_23_0._masteryChallengeData = var_24_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

		var_0_9(arg_23_0)
		var_0_6(arg_23_0)
		arg_23_0[@x"0x9F2DC41B6237D651"]:SetTrophyCount(SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_23_0._controllerIndex, arg_23_0._eventData))

		local var_24_3 = arg_23_0[@x"0x7DC2C7C29BCC2E4F"]
		local var_24_4 = var_24_3

		var_24_3[@x"0x23E7ABF80FD29801"](var_24_4, arg_23_0._masteryChallengeData.childChallenges, arg_23_0._eventData.templateData.trophyHuntTemplateData.rewardData)

		local var_24_5

		if var_24_0 then
			var_24_5 = arg_23_0._masteryChallengeData
		else
			var_24_5 = arg_23_0._masteryChallengeData.childChallenges[var_24_1]
		end

		local var_24_6 = var_24_5.lootRewards[1]

		var_0_8(arg_23_0, arg_23_2, var_24_5, var_24_6, var_24_0)
	end

	local function var_23_1()
		ACTIONS.AnimateSequence(arg_23_0, @x"0x54344F49237DDDC1")
	end

	local var_23_2 = arg_23_0[@x"0x5834116098F35BE5"]
	local var_23_3 = var_23_2

	var_23_2[@x"0xB37F20FDB1EE05E6"](var_23_3, arg_23_1, var_23_0, var_23_1)

	local var_23_4 = arg_23_0._eventData.templateData.trophyHuntTemplateData.claimingConfig[@x"0xF87FC7AC2A7316E7"]

	Engine[@x"0x1C4146BA76D0F982"](var_23_4 or SOUND_SETS.seasonalEvent.trophyHuntStandardRewardUnlock)

	local var_23_5 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x370CD0199D5789CC"](arg_23_0._eventData)

	if var_23_5 and not String.IsNilOrEmpty(var_23_5.VOSoundRef) then
		Engine[@x"0x1C4146BA76D0F982"](var_23_5.VOSoundRef)
	end

	local var_23_6 = Table.FindItemIndexInArray(arg_23_0._masteryChallengeData.childChallenges, arg_23_1)
	local var_23_7 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xFB61B518B5C9E035"](arg_23_0._eventData, var_23_6)

	if var_23_7 and not String.IsNilOrEmpty(var_23_7.VOSoundRef) then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_23_0, var_0_1, function()
			Engine[@x"0x1C4146BA76D0F982"](var_23_7.VOSoundRef)
		end)
	end
end

local function var_0_16(arg_27_0)
	var_0_15(arg_27_0, arg_27_0._activatingChallengeData, arg_27_0._activatingButton, false)
end

local function var_0_17(arg_28_0, arg_28_1)
	ACTIONS.AnimateSequence(arg_28_0, @x"0x54344F49237DDDC1")
	var_0_4(arg_28_0, true)

	arg_28_0._isClaiming = false

	LUI.FlowManager.RequestErrorPopup(arg_28_0._controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EEEFC503F34B80D"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x02BF01D795917F58"))

	if arg_28_1.errorCode then
		METRICS[@x"0x4C9818D42D840472"](arg_28_0._controllerIndex, arg_28_0._activatingChallengeData)
	end
end

local function var_0_18(arg_29_0, arg_29_1)
	local var_29_0 = arg_29_1.challengeData
	local var_29_1 = arg_29_0._eventData.templateData.trophyHuntTemplateData.claimingConfig

	if arg_29_1.canClaim and not arg_29_0._isClaiming then
		local var_29_2 = @x"0xCAEE8F2CC0286F72"

		arg_29_0._isClaiming = true
		arg_29_0._activatingChallengeData = var_29_0
		arg_29_0._activatingButton = arg_29_1.button
		arg_29_0._achievementActivated = OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_29_0._controllerIndex, var_29_0.id, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B"), Challenge[@x"0x9C37F4D5BAF0C292"](var_29_2), 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_29_2, @x"0x7CE4FD9430E80CEA"), var_29_0.id)

		if arg_29_0._achievementActivated then
			Engine[@x"0x1C4146BA76D0F982"](var_29_1[@x"0x68BB18A1C7E0D62F"] or SOUND_SETS.seasonalEvent.trophyHuntClaimItemSuccess)
			ACTIONS.AnimateSequence(arg_29_0, @x"0xC1807B6D22D63568")
			var_0_4(arg_29_0, false)
		else
			arg_29_0._isClaiming = false
		end
	elseif not arg_29_1.canClaim then
		ACTIONS.AnimateSequence(arg_29_1.button, @x"0x12249B986BFDCB8F")
		Engine[@x"0x1C4146BA76D0F982"](var_29_1[@x"0x717B8DE383938248"] or SOUND_SETS.seasonalEvent.trophyHuntClaimItemFailure)

		local var_29_3 = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0xCD1075B7AE63837B"][arg_29_1.claimError]

		arg_29_0[@x"0x46F1C1B09940BE8A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_29_3, arg_29_0._unlocalizedEventTrophyName))
		ACTIONS.AnimateSequence(arg_29_0, @x"0x51891F1F6128D9E9")

		return true
	end
end

local function var_0_19(arg_30_0)
	arg_30_0:addEventHandler(@x"0x3C26A6E23E839F8A", function(arg_31_0, arg_31_1)
		if not arg_31_0._achievementActivated then
			return
		end

		if arg_31_1.id ~= arg_31_0._activatingChallengeData.id then
			return
		end

		if arg_31_1.success then
			var_0_16(arg_31_0)
		else
			var_0_17(arg_31_0, arg_31_1)
		end

		arg_31_0._achievementActivated = nil
	end)
end

local function var_0_20(arg_32_0, arg_32_1)
	local var_32_0 = arg_32_1.challengeData
	local var_32_1 = arg_32_1.lootReward
	local var_32_2 = arg_32_1.button

	var_0_8(arg_32_0, var_32_2, var_32_0, var_32_1)
end

local function var_0_21(arg_33_0)
	local var_33_0 = arg_33_0[@x"0x7DC2C7C29BCC2E4F"]
	local var_33_1 = {}
	local var_33_2 = arg_33_0[@x"0x43F97DDF74643675"]
	local var_33_3 = var_33_2
	local var_33_4 = var_33_2[@x"0xC0D766108AAB69BD"](var_33_3)

	var_33_4 = var_33_4 and arg_33_0[@x"0x43F97DDF74643675"]
	var_33_1.up = var_33_4
	var_33_1.right = arg_33_0[@x"0x19E734332BCCA4B5"]
	var_33_0.navigation = var_33_1

	local var_33_5 = arg_33_0[@x"0x19E734332BCCA4B5"]
	local var_33_6 = {}
	local var_33_7 = arg_33_0[@x"0x43F97DDF74643675"]
	local var_33_8 = var_33_7
	local var_33_9 = var_33_7[@x"0xC0D766108AAB69BD"](var_33_8)

	var_33_9 = var_33_9 and arg_33_0[@x"0x43F97DDF74643675"]
	var_33_6.up = var_33_9
	var_33_5.navigation = var_33_6

	arg_33_0[@x"0x19E734332BCCA4B5"]:AddGamepadEventCallback(@x"0x24B070ADA2041CB0", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_33_0[@x"0x7DC2C7C29BCC2E4F"]
		local var_34_1 = var_34_0
		local var_34_2 = var_34_0[@x"0x9D9FB61C31466511"](var_34_1)
		local var_34_3 = arg_33_0[@x"0x7DC2C7C29BCC2E4F"]
		local var_34_4 = var_34_3

		var_34_3[@x"0xCF14517C417F9662"](var_34_4, var_34_2)

		return true
	end, {
		requireFocus = true
	})
	arg_33_0[@x"0x43F97DDF74643675"]:AddGamepadEventCallback(@x"0xDC04126761BB7455", function(arg_35_0, arg_35_1)
		local var_35_0 = arg_33_0[@x"0x7DC2C7C29BCC2E4F"]
		local var_35_1 = var_35_0
		local var_35_2 = var_35_0[@x"0x9D9FB61C31466511"](var_35_1)
		local var_35_3 = arg_33_0[@x"0x7DC2C7C29BCC2E4F"]
		local var_35_4 = var_35_3

		var_35_3[@x"0xCF14517C417F9662"](var_35_4, var_35_2)

		return true
	end, {
		requireFocus = true
	})
end

local function var_0_22(arg_36_0, arg_36_1, arg_36_2)
	arg_36_0._controllerIndex = arg_36_1
	arg_36_0._claimingReward = false
	arg_36_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	var_0_14(arg_36_0, arg_36_0._eventData)
	var_0_19(arg_36_0)
	var_0_21(arg_36_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4BAED4C150E15EEF"](arg_36_0, arg_36_0._controllerIndex, arg_36_0[@x"0x24C364FC7CAA3C92"], arg_36_0._eventData)
	var_0_13(arg_36_0)
	arg_36_0[@x"0x26AF52BB5A9B5170"]:SetVisible(false)
	arg_36_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, var_0_20)
	arg_36_0:addEventHandler(@x"0x7181C982739BFF67", var_0_18)
	arg_36_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, function(arg_37_0, arg_37_1)
		arg_37_0[@x"0x26AF52BB5A9B5170"]:SetVisible(false)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			return
		end

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0x46F1C1B09940BE8A"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 0, 3)
		end

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 3, 1)
		end

		local function var_38_3(arg_42_0, arg_42_1)
			arg_42_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 4, 1)
		end

		local function var_38_4(arg_43_0, arg_43_1)
			arg_43_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 5, 1)
		end

		local function var_38_5(arg_44_0, arg_44_1)
			arg_44_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 6, 1)
			arg_44_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 7, 1)
		end

		local function var_38_6(arg_45_0, arg_45_1)
			arg_45_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 8, 1)
			arg_45_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 9, 1)
		end

		local function var_38_7(arg_46_0, arg_46_1)
			arg_46_0[@x"0x19E734332BCCA4B5"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 10, 4)
		end

		local function var_38_8(arg_47_0, arg_47_1)
			arg_47_0[@x"0x19E734332BCCA4B5"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 14, 4)
		end

		local function var_38_9(arg_48_0, arg_48_1)
			arg_48_0[@x"0x19E734332BCCA4B5"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 18, 4)
			arg_48_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 22, 4)
			arg_48_0[@x"0x40FAFC0AD9B1E5F3"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 26, 4)
			arg_48_0[@x"0x40FAFC0AD9B1E5F3"][@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(5)
			arg_48_0[@x"0x5CB981BD299B7D63"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 30, 3)
			arg_48_0[@x"0x9F2DC41B6237D651"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 33, 4)
			arg_48_0[@x"0x2D823978914DC8AB"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 37, 4)
			arg_48_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 41, 4)
			arg_48_0[@x"0x8A1CE2CC341A68D5"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 45, 1)
			arg_48_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 46, 1)
			arg_48_0[@x"0xF6F2718EFA91C8D5"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 47, 4)
			arg_48_0[@x"0xAFFE3DED1712BACA"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 51, 4)
			arg_48_0[@x"0x43F97DDF74643675"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 55, 4)
			arg_48_0[@x"0x46F1C1B09940BE8A"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 59, 4)
			arg_48_0[@x"0xDC8709240E306572"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 63, 4)

			if arg_48_0[@x"0x8FADB0E6BC17DC02"] then
				arg_48_0[@x"0x8FADB0E6BC17DC02"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 67, 4)
			end
		end

		local function var_38_10(arg_49_0, arg_49_1)
			arg_49_0[@x"0x19E734332BCCA4B5"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 71, 4)
			arg_49_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 75, 4)
			arg_49_0[@x"0x40FAFC0AD9B1E5F3"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 79, 4)
			arg_49_0[@x"0x40FAFC0AD9B1E5F3"][@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(5)
			arg_49_0[@x"0x5CB981BD299B7D63"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 83, 3)
			arg_49_0[@x"0x9F2DC41B6237D651"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 86, 4)
			arg_49_0[@x"0x2D823978914DC8AB"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 90, 4)
			arg_49_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 94, 4)
			arg_49_0[@x"0x8A1CE2CC341A68D5"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 98, 1)
			arg_49_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 99, 1)
			arg_49_0[@x"0xF6F2718EFA91C8D5"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 100, 4)
			arg_49_0[@x"0xAFFE3DED1712BACA"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 104, 4)
			arg_49_0[@x"0x43F97DDF74643675"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 108, 4)
			arg_49_0[@x"0x46F1C1B09940BE8A"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 112, 4)
			arg_49_0[@x"0xDC8709240E306572"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 116, 4)

			if arg_49_0[@x"0x8FADB0E6BC17DC02"] then
				arg_49_0[@x"0x8FADB0E6BC17DC02"]:AnimateSequenceBinary(@a"0x1B3E2B20FDF30E80", 120, 4)
			end
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0x51891F1F6128D9E9"] = var_38_1,
			[@x"0xF9F9C7E6F6B4400B"] = var_38_2,
			[@x"0x59E2004902CE5818"] = var_38_3,
			[@x"0x21363BFF871156B3"] = var_38_4,
			[@x"0xC1807B6D22D63568"] = var_38_5,
			[@x"0x54344F49237DDDC1"] = var_38_6,
			[@x"0x96151A549F7A9CC4"] = var_38_7,
			[@x"0x558FAB6FCAF849B2"] = var_38_8,
			[@x"0x37323B58327AE079"] = var_38_9,
			[@x"0x50030DA68397BDCE"] = var_38_10
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x59E2004902CE5818"] = 200,
			[@x"0x50030DA68397BDCE"] = 0,
			[@x"0x21363BFF871156B3"] = 200,
			[@x"0x37323B58327AE079"] = 0,
			[@x"0xF9F9C7E6F6B4400B"] = 0,
			[@x"0x96151A549F7A9CC4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x558FAB6FCAF849B2"] = 0,
			[@x"0x54344F49237DDDC1"] = 0,
			[@x"0x51891F1F6128D9E9"] = 3100,
			[@x"0xC1807B6D22D63568"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateTrophyHunt(arg_50_0, arg_50_1)
	local var_50_0 = CONDITIONS
	local var_50_1 = ACTIONS
	local var_50_2 = LUI
	local var_50_3 = MenuBuilder
	local var_50_4 = var_50_2.UIElement.new()

	var_50_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_50_4.id = @x"0x0A0DD70B000C198D"
	var_50_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_50_5 = arg_50_1 and arg_50_1.controllerIndex
	local var_50_6 = var_50_2.ValidateControllerIndex(var_50_4, var_50_5)
	local var_50_7
	local var_50_8 = var_50_3.BuildRegisteredType(@x"0x7D564B9DDC18856E", {
		controllerIndex = var_50_6
	})

	var_50_8[@x"0x08B72E07B55C3AC0"] = @x"0x19E734332BCCA4B5"

	var_50_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -435, -60, -170, 374)
	var_50_4:addElement(var_50_8)

	var_50_4[@x"0x19E734332BCCA4B5"] = var_50_8

	local var_50_9
	local var_50_10 = var_50_3.BuildRegisteredType(@x"0x403FDE3BC6EB695C", {
		controllerIndex = var_50_6
	})

	var_50_10[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_50_10:SetAnchorsAndPosition(0, 1, 0, 1, 587, 1190, 39, 274)
	var_50_4:addElement(var_50_10)

	var_50_4[@x"0x540576A71A077780"] = var_50_10

	local var_50_11
	local var_50_12 = var_50_3.BuildRegisteredType(@x"0x935897965502110F", {
		controllerIndex = var_50_6
	})

	var_50_12[@x"0x08B72E07B55C3AC0"] = @x"0x40FAFC0AD9B1E5F3"

	var_50_12:SetAnchorsAndPosition(0, 1, 0, 1, 64, 491, 101, 244)
	var_50_4:addElement(var_50_12)

	var_50_4[@x"0x40FAFC0AD9B1E5F3"] = var_50_12

	local var_50_13
	local var_50_14 = var_50_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_50_6
	})

	var_50_14[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_50_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_50_4:addElement(var_50_14)

	var_50_4[@x"0x24C364FC7CAA3C92"] = var_50_14

	local var_50_15
	local var_50_16 = var_50_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_50_6
	})

	var_50_16[@x"0x08B72E07B55C3AC0"] = @x"0x5CB981BD299B7D63"

	var_50_16:SetVisible(false)
	var_50_16:SetAnchorsAndPosition(0, 1, 0, 1, 1218, 1236, 331, 985)
	var_50_4:addElement(var_50_16)

	var_50_4[@x"0x5CB981BD299B7D63"] = var_50_16

	local var_50_17
	local var_50_18 = var_50_3.BuildRegisteredType(@x"0xE7FBEF001C67E082", {
		controllerIndex = var_50_6
	})

	var_50_18[@x"0x08B72E07B55C3AC0"] = @x"0x9F2DC41B6237D651"

	var_50_18:SetAnchorsAndPosition(0, 1, 0, 1, 88, 268, 248, 308)
	var_50_4:addElement(var_50_18)

	var_50_4[@x"0x9F2DC41B6237D651"] = var_50_18

	local var_50_19
	local var_50_20 = var_50_2.UIImage.new()

	var_50_20[@x"0x08B72E07B55C3AC0"] = @x"0x2D823978914DC8AB"

	var_50_20:setPriority(1)
	var_50_20:SetAnchorsAndPosition(0, 1, 0, 1, 82, 1245, 285, 996)
	var_50_4:addElement(var_50_20)

	var_50_4[@x"0x2D823978914DC8AB"] = var_50_20

	local var_50_21
	local var_50_22 = var_50_3.BuildRegisteredType(@x"0xA73381D46CA9710F", {
		controllerIndex = var_50_6
	})

	var_50_22[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_50_22:SetMask(var_50_4[@x"0x2D823978914DC8AB"])
	var_50_22:setUseStencil(true)
	var_50_22:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1212, 324, 992)
	var_50_4:addElement(var_50_22)

	var_50_4[@x"0x7DC2C7C29BCC2E4F"] = var_50_22

	local var_50_23
	local var_50_24 = var_50_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_50_6
	})

	var_50_24[@x"0x08B72E07B55C3AC0"] = @x"0xF65F9FE76B148312"

	var_50_24:SetAnchorsAndPosition(0, 1, 0, 1, 82, 1243, 0, 324)
	var_50_4:addElement(var_50_24)

	var_50_4[@x"0xF65F9FE76B148312"] = var_50_24

	local var_50_25
	local var_50_26 = var_50_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_50_6
	})

	var_50_26[@x"0x08B72E07B55C3AC0"] = @x"0x30C7229621BDC26C"

	var_50_26:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1244, 992, 994)
	var_50_4:addElement(var_50_26)

	var_50_4[@x"0x30C7229621BDC26C"] = var_50_26

	local var_50_27
	local var_50_28 = var_50_2.UIImage.new()

	var_50_28[@x"0x08B72E07B55C3AC0"] = @x"0x8A1CE2CC341A68D5"

	var_50_28:SetAlpha(0.6, 0)
	var_50_28:setImage(RegisterMaterial(@a"0x5DA4118AD03C685D"), 0)
	var_50_28:SetAnchorsAndPosition(0, 1, 0, 1, 1214, 1484, 316, 1000)
	var_50_4:addElement(var_50_28)

	var_50_4[@x"0x8A1CE2CC341A68D5"] = var_50_28

	local var_50_29
	local var_50_30 = var_50_2.UIImage.new()

	var_50_30[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_50_30:SetAlpha(0.8, 0)
	var_50_30:setImage(RegisterMaterial(@a"0x4C939AAB71145DE7"), 0)
	var_50_30:SetAnchorsAndPosition(0, 1, 0, 1, 1344, 1376, 641, 673)
	var_50_4:addElement(var_50_30)

	var_50_4[@x"0x1FFECC209DECE68F"] = var_50_30

	local var_50_31
	local var_50_32 = var_50_3.BuildRegisteredType(@x"0xC7D5C5ED07986026", {
		controllerIndex = var_50_6
	})

	var_50_32[@x"0x08B72E07B55C3AC0"] = @x"0xF6F2718EFA91C8D5"

	var_50_32:SetAnchorsAndPosition(0, 1, 0, 1, 640, 684, 278, 322)
	var_50_4:addElement(var_50_32)

	var_50_4[@x"0xF6F2718EFA91C8D5"] = var_50_32

	local var_50_33
	local var_50_34 = var_50_3.BuildRegisteredType(@x"0xC7D5C5ED07986026", {
		controllerIndex = var_50_6
	})

	var_50_34[@x"0x08B72E07B55C3AC0"] = @x"0xAFFE3DED1712BACA"

	var_50_34:SetZRotation(180, 0)
	var_50_34:SetAnchorsAndPosition(0, 1, 0, 1, 640, 684, 992, 1036)
	var_50_4:addElement(var_50_34)

	var_50_4[@x"0xAFFE3DED1712BACA"] = var_50_34

	local var_50_35
	local var_50_36 = var_50_3.BuildRegisteredType(@x"0xC3534AC3EF408592", {
		controllerIndex = var_50_6
	})

	var_50_36[@x"0x08B72E07B55C3AC0"] = @x"0xB72E237528A5E3B9"

	var_50_36:SetVisible(false)
	var_50_1.AnimateSequence(var_50_36, @x"0x810FB074BDF1600E")
	var_50_36:SetAnchorsAndPosition(0, 1, 0, 1, 862, 1212, 258, 298)
	var_50_4:addElement(var_50_36)

	var_50_4[@x"0xB72E237528A5E3B9"] = var_50_36

	local var_50_37
	local var_50_38 = var_50_3.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_50_6
	})

	var_50_38[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_50_38:SetAnchorsAndPosition(1, 0, 0, 1, -416, -88, 109, 293)
	var_50_4:addElement(var_50_38)

	var_50_4[@x"0x43F97DDF74643675"] = var_50_38

	local var_50_39
	local var_50_40 = var_50_2.UIStyledText.new()

	var_50_40[@x"0x08B72E07B55C3AC0"] = @x"0x46F1C1B09940BE8A"

	var_50_40:SetAlpha(0, 0)
	var_50_40:setText("", 0)
	var_50_40:setCaseStyle(var_50_2.CaseStyle.Uppercase)
	var_50_40:SetFont(FONT_HANDLE.TertiaryMedium)
	var_50_40:SetFontSize(20 * _PT)
	var_50_40:SetMinFontSize(20 * _PT)
	var_50_40:SetWordWrap(false)
	var_50_40:SetAlignment(0)
	var_50_40:SetVerticalAlignment(1)
	var_50_40:SetBackingType(1)
	var_50_40:SetBackingWidget("SeasonalEventsTrophyHuntInsufficientTrophiesBacker", var_50_6)
	var_50_40:SetBackingElementFitText(1, 388)
	var_50_40:SetBackingIgnoreParentColor(true)
	var_50_40:SetBackingLeftPadding(49)
	var_50_40:SetBackingRightPadding(49)
	var_50_40:SetBackingTopPadding(-1)
	var_50_40:SetBackingBottomPadding(6)
	var_50_40:SetShadowAngle(270, 0)
	var_50_40:SetShadowDistance(0.31, 0)
	var_50_40:SetUseLegacyStaticShadowOffset(true)
	var_50_40:SetShadowRGB(0, 0)
	var_50_40:SetAnchorsAndPosition(0, 1, 0, 1, 245, 633, 252, 303)
	var_50_4:addElement(var_50_40)

	var_50_4[@x"0x46F1C1B09940BE8A"] = var_50_40

	local var_50_41
	local var_50_42 = var_50_3.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_50_6
	})

	var_50_42[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_50_42:SetVisible(false)
	var_50_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 20, 100)
	var_50_4:addElement(var_50_42)

	var_50_4[@x"0xDC8709240E306572"] = var_50_42

	local var_50_43

	if var_50_0[@x"0xF25456BD0B91988A"]() then
		local var_50_44 = var_50_3.BuildRegisteredType(@x"0x09CFB6B84D16BE81", {
			controllerIndex = var_50_6
		})

		var_50_44[@x"0x08B72E07B55C3AC0"] = @x"0x8FADB0E6BC17DC02"

		var_50_44:SetAnchorsAndPosition(0, 1, 0, 1, 1292, 1462, 109, 158)
		var_50_4:addElement(var_50_44)

		var_50_4[@x"0x8FADB0E6BC17DC02"] = var_50_44
	end

	local var_50_45
	local var_50_46 = var_50_3.BuildRegisteredType(@x"0x7B888777DECFDDBA", {
		controllerIndex = var_50_6
	})

	var_50_46[@x"0x08B72E07B55C3AC0"] = @x"0x26AF52BB5A9B5170"

	var_50_46:SetVisible(false)
	var_50_46:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 92, 452, -210, -60)
	var_50_4:addElement(var_50_46)

	var_50_4[@x"0x26AF52BB5A9B5170"] = var_50_46

	local var_50_47
	local var_50_48 = var_50_3.BuildRegisteredType(@x"0xE626B0261DC9DF6A", {
		controllerIndex = var_50_6
	})

	var_50_48[@x"0x08B72E07B55C3AC0"] = @x"0x39F23AFAA4D397F5"

	var_50_48:SetAnchorsAndPosition(1, 0, 1, 0, -560, -60, -59, -39)
	var_50_4:addElement(var_50_48)

	var_50_4[@x"0x39F23AFAA4D397F5"] = var_50_48

	local var_50_49

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_50_50 = var_50_3.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_50_6
		})

		var_50_50[@x"0x08B72E07B55C3AC0"] = @x"0x39884FECA9EDC5B5"

		var_50_50:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_50_50[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
		var_50_50[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_50_50[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Challenge"), 0)
		var_50_50[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_50_50:SetAnchorsAndPosition(0, 1, 0, 1, 1243, 1474, 228, 260)
		var_50_4:addElement(var_50_50)

		var_50_4[@x"0x39884FECA9EDC5B5"] = var_50_50
	end

	local var_50_51
	local var_50_52 = var_50_2.UIImage.new()

	var_50_52[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_50_1[@x"0xFB79E2E68CCFAF51"](var_50_4, var_50_52, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_50_52:SetVisible(false)
	var_50_52:SetRGB(0, 0)
	var_50_52:SetAlpha(0.85, 0)
	var_50_4:addElement(var_50_52)

	var_50_4[@x"0x167F203F7FCD6A7D"] = var_50_52

	local var_50_53
	local var_50_54 = var_50_3.BuildRegisteredType(@x"0x3A3ACA960CAE4A94", {
		controllerIndex = var_50_6
	})

	var_50_54[@x"0x08B72E07B55C3AC0"] = @x"0x5834116098F35BE5"

	var_50_54:SetVisible(false)
	var_50_54:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_50_4:addElement(var_50_54)

	var_50_4[@x"0x5834116098F35BE5"] = var_50_54

	local var_50_55
	local var_50_56 = var_50_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_50_6
	})

	var_50_56[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_50_56:SetVisible(false)
	var_50_56:SetAnchorsAndPosition(1, 0, 1, 0, -152, -88, -108, -44)
	var_50_4:addElement(var_50_56)

	var_50_4[@x"0xDD195EC7860323B4"] = var_50_56

	var_0_22(var_50_4, var_50_6, arg_50_1)
	var_50_4:SetDefaultFocusToElement(var_50_4[@x"0x7DC2C7C29BCC2E4F"])
	var_50_1[@x"0x2CC32F22D95FFD3D"](var_50_4)

	return var_50_4
end

MenuBuilder.registerType(@x"0x0A0DD70B000C198D", SeasonalEventsMenuContentTemplateTrophyHunt)
LockTable(_M)
