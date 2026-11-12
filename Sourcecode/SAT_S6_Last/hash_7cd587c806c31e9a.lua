modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x499C01B1BA66FC7A", @x"0x09B1F571D2CF414D")
requireUnlessHotload(@a"0x3C262EE782159B65", @x"0x9A70967A2B0C3840")
requireUnlessHotload(@a"0x1FCD11BAA79B815E", @x"0xB558E715D632FED7")
requireUnlessHotload(@a"0x05536C949728F7E9", @x"0xF55B6377D65B73F8")
requireUnlessHotload(@a"0x7136B90C4CD31DC6", @x"0xAFA81E446CC20F61")
requireUnlessHotload(@a"0x2F4EDB9CB53B1358", @x"0x5B6BC489A8A23027")
requireUnlessHotload(@a"0x0C659E6D635395B7", @x"0x1C9446374D5E74EA")
requireUnlessHotload(@a"0x56C8C425D6CFDBD5", @x"0x88421BAA1E2015E8")
requireUnlessHotload(@a"0x75321FB761954736", @x"0x0DA9FFDAE8704ACD")
requireUnlessHotload(@a"0x704E742CCE9CBE33", @x"0x5D34A8595D4D2828")
requireUnlessHotload(@a"0x284053A62DFF7908", @x"0xDACFD2A0C4BA1B27")
requireUnlessHotload(@a"0x6C7DE00B4509D284", @x"0x277A049E9927E2A5")
requireUnlessHotload(@a"0x51EBCE87B2ED63D9", @x"0x7D1D1EF30440BB8E")
requireUnlessHotload(@a"0x049C0780D850A6DA", @x"0x5B7DE2EAD8FEFC05")
requireUnlessHotload(@a"0x2904A5E766E8D0B8", @x"0x7A74D8A6129A00AB")
requireUnlessHotload(@a"0x6402B77D56BE405A", @x"0x8C52A74252822037")
requireUnlessHotload(@a"0x1E3CAED70E7568D0", @x"0x3877AEDD1689CDAD")
requireUnlessHotload(@a"0x122D2398882553FC", @x"0xE4DD61D44678845B")
requireUnlessHotload(@a"0x4E7B99D8AA276032", @x"0x94E45DBD6E84B4BD")

local function var_0_0(arg_1_0)
	local var_1_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6C744BCB0E4420DD"]()

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB0686EEFA8D683C9"](arg_1_0._controllerIndex, arg_1_0, arg_1_0[@x"0xFF9937D5DAD1A21B"], arg_1_0[@x"0xD7D14B2EC4A08D87"], arg_1_0[@x"0xEC14C46E05F2BEBB"], var_1_0, true, arg_1_0._forceCompactStack, arg_1_0._activeIndex, arg_1_0._challengeData, arg_1_0._showGameModeTag, true, arg_1_0._backgroundColor)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._forceCompactStack = arg_2_1
end

local function var_0_2(arg_3_0)
	if arg_3_0[@x"0xE9C8D0B7E85FB925"] then
		return
	end

	local var_3_0
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x94E45DBD6E84B4BD", {
		controllerIndex = arg_3_0._controllerIndex
	})

	var_3_1[@x"0x08B72E07B55C3AC0"] = @x"0xE9C8D0B7E85FB925"

	var_3_1:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -100, -60)
	arg_3_0:addElement(var_3_1)

	arg_3_0[@x"0xE9C8D0B7E85FB925"] = var_3_1
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1.isInstantReward and not arg_4_0[@x"0xE9C8D0B7E85FB925"] then
		var_0_2(arg_4_0)
	end

	if not arg_4_0[@x"0xE9C8D0B7E85FB925"] then
		return
	end

	arg_4_0[@x"0xE9C8D0B7E85FB925"]:SetVisible(arg_4_1.isInstantReward)

	if arg_4_1.isInstantReward then
		local var_4_0 = #arg_4_1.lootRewards > 1 and @a"0x61B5D6E7D668612C" or @a"0x1A6B59DD38FD4C57"
		local var_4_1 = arg_4_0[@x"0xE9C8D0B7E85FB925"]
		local var_4_2 = var_4_1

		var_4_1[@x"0x8BB794E91C0B6CA4"](var_4_2, var_4_0)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2 = arg_5_2 or 0

	local var_5_0 = arg_5_0._lootRewards[arg_5_0._activeIndex]
	local var_5_1 = arg_5_0[@x"0x9431D4821D4E00F0"]
	local var_5_2 = var_5_1

	var_5_1[@x"0xD2CC02082BD6AE3C"](var_5_2, var_5_0, arg_5_1, arg_5_2)

	if arg_5_0[@x"0x49529B151DF3C2FD"][@x"0xD2CC02082BD6AE3C"] then
		local var_5_3 = arg_5_0[@x"0x49529B151DF3C2FD"]
		local var_5_4 = var_5_3

		var_5_3[@x"0xD2CC02082BD6AE3C"](var_5_4, arg_5_1, arg_5_2)
	end

	if arg_5_0[@x"0x4B342968AE9A00C7"][@x"0xD2CC02082BD6AE3C"] then
		local var_5_5 = arg_5_0[@x"0x4B342968AE9A00C7"]
		local var_5_6 = var_5_5

		var_5_5[@x"0xD2CC02082BD6AE3C"](var_5_6, arg_5_1, arg_5_2)
	end

	if arg_5_0[@x"0xAB08095720360577"][@x"0xD2CC02082BD6AE3C"] then
		local var_5_7 = arg_5_0[@x"0xAB08095720360577"]
		local var_5_8 = var_5_7

		var_5_7[@x"0xD2CC02082BD6AE3C"](var_5_8, arg_5_1, arg_5_2)
	end

	local var_5_9 = arg_5_0[@x"0x1B664DD0F15F8778"]
	local var_5_10 = var_5_9

	var_5_9[@x"0xD2CC02082BD6AE3C"](var_5_10, arg_5_1, arg_5_2)

	if arg_5_0[@x"0x8917DF69D58F0D51"][@x"0xD2CC02082BD6AE3C"] then
		local var_5_11 = arg_5_0[@x"0x8917DF69D58F0D51"]
		local var_5_12 = var_5_11

		var_5_11[@x"0xD2CC02082BD6AE3C"](var_5_12, arg_5_1, arg_5_2)
	end
end

local function var_0_5(arg_6_0)
	if not arg_6_0._challengeData then
		return
	end

	if arg_6_0._progressionStyle ~= SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.HORIZONTAL_SMALL then
		return
	end

	if arg_6_0._shouldHideRewardType and not arg_6_0._shouldHideRewardText then
		return
	end

	if not SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_6_0._challengeData) then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x21EA2C9605E9425E")
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0x1B664DD0F15F8778"]
	local var_7_1 = var_7_0

	var_7_0[@x"0x9D6026E334838F7F"](var_7_1, arg_7_1)

	arg_7_0._progressionStyle = arg_7_1

	var_0_5(arg_7_0)
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0[@x"0x7F7F650DF52B6E11"]
	local var_8_1 = var_8_0

	var_8_0[@x"0x33C7F5892BE16333"](var_8_1, arg_8_1)
end

local function var_0_8(arg_9_0)
	local var_9_0 = arg_9_0[@x"0x7F7F650DF52B6E11"]
	local var_9_1 = var_9_0

	var_9_0[@x"0xE72831A5CD31588D"](var_9_1)
end

local function var_0_9(arg_10_0)
	local var_10_0 = arg_10_0[@x"0x7F7F650DF52B6E11"]
	local var_10_1 = var_10_0

	var_10_0[@x"0x80F7BF3E65E66F39"](var_10_1)
end

local function var_0_10(arg_11_0)
	if Table.IsEmpty(arg_11_0._lootRewards) then
		return
	end

	local var_11_0 = arg_11_0._lootRewards[arg_11_0._activeIndex]
	local var_11_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xDE5519B989BB6B87"](var_11_0, arg_11_0._backgroundColor)

	if arg_11_0[@x"0x49529B151DF3C2FD"][@x"0x584817ED995E3742"] then
		local var_11_2 = arg_11_0[@x"0x49529B151DF3C2FD"]
		local var_11_3 = var_11_2

		var_11_2[@x"0x584817ED995E3742"](var_11_3, var_11_1)
	end

	local var_11_4 = arg_11_0[@x"0x9431D4821D4E00F0"]
	local var_11_5 = var_11_4

	var_11_4[@x"0x584817ED995E3742"](var_11_5, var_11_1)

	local var_11_6 = arg_11_0[@x"0x4B342968AE9A00C7"]
	local var_11_7 = var_11_6

	var_11_6[@x"0x584817ED995E3742"](var_11_7, var_11_1)

	if arg_11_0[@x"0xE71399CAE2A7BF2D"] then
		local var_11_8 = arg_11_0[@x"0xE71399CAE2A7BF2D"]
		local var_11_9 = var_11_8

		var_11_8[@x"0x584817ED995E3742"](var_11_9, var_11_1)
	end

	local var_11_10 = arg_11_0[@x"0x1B664DD0F15F8778"]
	local var_11_11 = var_11_10

	var_11_10[@x"0x584817ED995E3742"](var_11_11, var_11_1)

	local var_11_12 = arg_11_0[@x"0x5E93B6292E0E5755"]
	local var_11_13 = var_11_12

	var_11_12[@x"0x584817ED995E3742"](var_11_13, var_11_1)

	local var_11_14 = arg_11_0[@x"0xA7CAB3287A02AA55"]
	local var_11_15 = var_11_14

	var_11_14[@x"0x584817ED995E3742"](var_11_15, var_11_1)

	local var_11_16 = arg_11_0[@x"0xEC198A48B2C8CD68"]
	local var_11_17 = var_11_16

	var_11_16[@x"0x584817ED995E3742"](var_11_17, var_11_1)

	local var_11_18 = arg_11_0[@x"0xD7D14B2EC4A08D87"]
	local var_11_19 = var_11_18

	var_11_18[@x"0x584817ED995E3742"](var_11_19, var_11_1)

	if arg_11_0[@x"0xE9C8D0B7E85FB925"] then
		local var_11_20 = arg_11_0[@x"0xE9C8D0B7E85FB925"]
		local var_11_21 = var_11_20

		var_11_20[@x"0x584817ED995E3742"](var_11_21, var_11_1)
	end

	if arg_11_0[@x"0x8917DF69D58F0D51"][@x"0x584817ED995E3742"] then
		local var_11_22 = arg_11_0[@x"0x8917DF69D58F0D51"]
		local var_11_23 = var_11_22

		var_11_22[@x"0x584817ED995E3742"](var_11_23, var_11_1)
	end

	local var_11_24 = arg_11_0[@x"0xC47C9FC871532FD7"]
	local var_11_25 = var_11_24

	var_11_24[@x"0x584817ED995E3742"](var_11_25, var_11_1)

	local var_11_26 = arg_11_0[@x"0xAB08095720360577"]
	local var_11_27 = var_11_26

	var_11_26[@x"0x584817ED995E3742"](var_11_27, var_11_1, arg_11_0._isPremiumCard)
end

local function var_0_11(arg_12_0, arg_12_1)
	arg_12_0._backgroundColor = arg_12_1

	var_0_10(arg_12_0)
end

local function var_0_12(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._shouldHideRewardText = arg_13_1
	arg_13_0._shouldHideRewardType = arg_13_2
end

local function var_0_13(arg_14_0, arg_14_1)
	arg_14_0._stackCount = arg_14_1

	local var_14_0 = arg_14_0[@x"0x5E93B6292E0E5755"]
	local var_14_1 = var_14_0

	var_14_0[@x"0xF5BE4AE61B9C1DC4"](var_14_1, arg_14_1)
end

local function var_0_14(arg_15_0, arg_15_1)
	arg_15_0._baseRewardXPString = arg_15_1
	arg_15_0._showXPText = true
end

local function var_0_15(arg_16_0, arg_16_1, arg_16_2)
	if not arg_16_0._showXPText then
		return
	end

	if not arg_16_0._baseRewardXPString then
		LUI.FlowManager.RequestDevErrorPopup("SeasonalEventsRewardCardBase's @SetRewardXPText", "SetBaseRewardXPString has not been called to set up the default progression string. This must be done prior to setting up static/dynamic data (for now). Falling back on default string.")

		arg_16_0._baseRewardXPString = @a"0x2F826608F0B11E7C"
	end

	local var_16_0 = arg_16_0[@x"0x7F7F650DF52B6E11"]
	local var_16_1 = var_16_0

	var_16_0[@x"0x3FCF5649DE52ADD9"](var_16_1, arg_16_1, arg_16_2, arg_16_0._baseRewardXPString)
end

local function var_0_16(arg_17_0, arg_17_1)
	arg_17_0._challengeData = arg_17_1
	arg_17_0._lootRewards = arg_17_1.lootRewards

	local var_17_0 = arg_17_1.lootRewards[arg_17_0._activeIndex]

	SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0x2CB7D00156659450"](arg_17_0)
	arg_17_0:deregisterEventHandler(@x"0xE7EEFE998522EC88")

	local var_17_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_17_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_17_1)

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x84D080697D8E21DF"](var_17_1) then
		local var_17_3 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](var_17_1)[@x"0x0C8DE9A1939FBEE2"][arg_17_1.trackIndex]
		local var_17_4 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDAB8C81D97F252C0"](var_17_3[@x"0xDC582001FC4984A0"])

		if arg_17_1.isComplete then
			SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0xFF6F2ADA41D4BC5E"](arg_17_0, arg_17_0._controllerIndex, var_17_0)
		elseif SEASONAL_EVENT[@x"0xAACAF6B717AFA2BD"](Challenge[@x"0xDB2CB8B8AF90D9CE"](var_17_4)) and not var_17_2 then
			arg_17_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
				local var_18_0 = arg_18_0._challengeData.lootRewards[arg_18_0._activeIndex].id

				SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x59A3DF6EFDF08CA0"](arg_18_0._controllerIndex, arg_18_0._challengeData, var_18_0)

				return true
			end)
		end
	else
		SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0xFF6F2ADA41D4BC5E"](arg_17_0, arg_17_0._controllerIndex, var_17_0)
	end

	if arg_17_0._stackCount >= 1 then
		local var_17_5 = arg_17_0[@x"0x5E93B6292E0E5755"]
		local var_17_6 = var_17_5

		var_17_5[@x"0xF123FCEF4DA5BB23"](var_17_6, arg_17_1, var_17_0, SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.LOCKED)
	else
		local var_17_7 = arg_17_0[@x"0x5E93B6292E0E5755"]
		local var_17_8 = var_17_7

		var_17_7[@x"0xF123FCEF4DA5BB23"](var_17_8, arg_17_1, var_17_0)
	end

	if arg_17_0[@x"0x861FF084253CCD52"] then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6CB7F7C822D13379"](arg_17_0)
	end

	local var_17_9 = arg_17_0

	arg_17_0[@x"0xD2CC02082BD6AE3C"](var_17_9, arg_17_1.progress)

	local var_17_10 = arg_17_0[@x"0x9431D4821D4E00F0"]
	local var_17_11 = var_17_10

	var_17_10[@x"0x3A3DF1402AF990F8"](var_17_11, var_17_0, arg_17_0._isPremiumCard)

	local var_17_12 = arg_17_0[@x"0x4B342968AE9A00C7"]
	local var_17_13 = var_17_12

	var_17_12[@x"0x3A3DF1402AF990F8"](var_17_13, var_17_0, arg_17_0._isPremiumCard)

	local var_17_14 = arg_17_0[@x"0xC47C9FC871532FD7"]
	local var_17_15 = var_17_14

	var_17_14[@x"0x3A3DF1402AF990F8"](var_17_15, var_17_0, arg_17_0._isPremiumCard)

	local var_17_16 = arg_17_0[@x"0xAB08095720360577"]
	local var_17_17 = var_17_16

	var_17_16[@x"0x3A3DF1402AF990F8"](var_17_17, var_17_0, arg_17_0._isPremiumCard)

	local var_17_18 = arg_17_0[@x"0x1B664DD0F15F8778"]
	local var_17_19 = var_17_18

	var_17_18[@x"0x3A3DF1402AF990F8"](var_17_19, var_17_0, arg_17_0._isPremiumCard)

	if arg_17_0[@x"0x8917DF69D58F0D51"][@x"0xF47C116E9F6A50DB"] then
		local var_17_20 = arg_17_0[@x"0x8917DF69D58F0D51"]
		local var_17_21 = var_17_20

		var_17_20[@x"0x3A3DF1402AF990F8"](var_17_21, var_17_0)
	end

	local var_17_22 = arg_17_0[@x"0xB0D126042018859D"]
	local var_17_23 = var_17_22

	var_17_22[@x"0xFF9E4DEC61C38F5C"](var_17_23, arg_17_1, var_17_0)
	var_0_10(arg_17_0)
end

local var_0_17 = {
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0xEBADA5168620C5FE"]] = @x"0xB3A72BD41880DB47",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0xCBCD2D25940F8EF8"]] = @x"0x526A4520D863554F",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0x45AACB32C0CE9C90"]] = @x"0x1E3ADB429E0444C3",
	[SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0x865B7478DB00E67C"]] = @x"0xEF6C8D5D3F8C2B33"
}

local function var_0_18(arg_19_0, arg_19_1)
	local var_19_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x18CB7D4311F35861"](arg_19_1.id) and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0x865B7478DB00E67C"] or arg_19_0._lootImageSize

	ACTIONS.AnimateSequence(arg_19_0, var_0_17[var_19_0])

	if var_19_0 == SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0x865B7478DB00E67C"] then
		local var_19_1 = arg_19_0[@x"0xD39ED53A620D7B4F"]
		local var_19_2 = var_19_1

		var_19_1[@x"0x6399E34D3C889D59"](var_19_2, true)
	else
		local var_19_3 = arg_19_0[@x"0xD39ED53A620D7B4F"]
		local var_19_4 = var_19_3

		var_19_3[@x"0x6399E34D3C889D59"](var_19_4, false)
	end
end

local function var_0_19(arg_20_0, arg_20_1, arg_20_2)
	if arg_20_1 then
		ACTIONS.AnimateSequence(arg_20_0, @x"0x135C5D488322E5BB")

		local var_20_0 = arg_20_0[@x"0xD838BADCA5387918"]
		local var_20_1 = var_20_0

		var_20_0[@x"0xF7093F457AC229A7"](var_20_1, arg_20_0._challengeData.progressStart + TIME.SECOND)
	end

	if not arg_20_0._isRefreshFromTimeGate then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4DDA0A7AAFAC58B6"](arg_20_0, arg_20_0._challengeData, function()
			ACTIONS.AnimateSequence(arg_20_0, @x"0xF47A666BF9ADD68E")
			var_0_18(arg_20_0, arg_20_2)

			if arg_20_0:isInFocus() or arg_20_0.isActive then
				local var_21_0 = arg_20_0
				local var_21_1 = var_21_0

				var_21_0[@x"0xA7C767C8650FC388"](var_21_1, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, FocusType.Gamepad)
			end

			arg_20_0._isRefreshFromTimeGate = true

			local var_21_2 = arg_20_0
			local var_21_3 = var_21_2

			var_21_2[@x"0xEC14C46E05F2BEBB"](var_21_3, arg_20_0._challengeData)

			arg_20_0._isRefreshFromTimeGate = false
		end)
	end
end

local function var_0_20(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0._isBlackCell = arg_22_1.isBlackCell

	ACTIONS.AnimateSequence(arg_22_0, arg_22_0._isBlackCell and @x"0xE12983044A0FC738" or @x"0x5D3F8605206B4AB5")

	local var_22_0 = arg_22_0[@x"0x49529B151DF3C2FD"]
	local var_22_1 = var_22_0

	var_22_0[@x"0xF47C116E9F6A50DB"](var_22_1, arg_22_1, arg_22_2)

	local var_22_2 = arg_22_0[@x"0x9431D4821D4E00F0"]
	local var_22_3 = var_22_2

	var_22_2[@x"0xF47C116E9F6A50DB"](var_22_3, arg_22_1)

	local var_22_4 = arg_22_0[@x"0x4B342968AE9A00C7"]
	local var_22_5 = var_22_4

	var_22_4[@x"0xF47C116E9F6A50DB"](var_22_5, arg_22_1)

	local var_22_6 = arg_22_0[@x"0xAB08095720360577"]
	local var_22_7 = var_22_6

	var_22_6[@x"0xF47C116E9F6A50DB"](var_22_7, arg_22_1)

	local var_22_8 = arg_22_0[@x"0x1B664DD0F15F8778"]
	local var_22_9 = var_22_8

	var_22_8[@x"0xF47C116E9F6A50DB"](var_22_9, arg_22_1, arg_22_2)

	if arg_22_0[@x"0xE71399CAE2A7BF2D"] then
		local var_22_10 = arg_22_0[@x"0xE71399CAE2A7BF2D"]
		local var_22_11 = var_22_10

		var_22_10[@x"0xF47C116E9F6A50DB"](var_22_11, arg_22_1)
	end

	if arg_22_0[@x"0x8917DF69D58F0D51"][@x"0xF47C116E9F6A50DB"] then
		local var_22_12 = arg_22_0[@x"0x8917DF69D58F0D51"]
		local var_22_13 = var_22_12

		var_22_12[@x"0xF47C116E9F6A50DB"](var_22_13, arg_22_1)
	end

	local var_22_14 = arg_22_0[@x"0x7F7F650DF52B6E11"]
	local var_22_15 = var_22_14

	var_22_14[@x"0xC2D4A202C1D9C69A"](var_22_15, arg_22_0._challengeData, arg_22_1, arg_22_0._shouldHideRewardText, arg_22_0._shouldHideRewardType)

	local var_22_16 = arg_22_0[@x"0x5E93B6292E0E5755"]
	local var_22_17 = var_22_16

	var_22_16[@x"0xD4816F4C3FF9F15E"](var_22_17, arg_22_1, arg_22_0._showGameModeTag, true, #arg_22_0._lootRewards)

	local var_22_18 = arg_22_0[@x"0xD39ED53A620D7B4F"]
	local var_22_19 = var_22_18

	var_22_18[@x"0x61393FD4161551B2"](var_22_19, arg_22_0._challengeData, arg_22_1)
end

local function var_0_21(arg_23_0)
	return arg_23_0._highlightColor or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
end

local function var_0_22(arg_24_0, arg_24_1)
	local var_24_0 = false

	if not arg_24_0._challengeData or arg_24_0._challengeData.challengeIndex ~= arg_24_1.challengeIndex then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6950293AA87A0822"](arg_24_0, arg_24_1)

		var_24_0 = (arg_24_0:isInFocus() or arg_24_0.isActive) and arg_24_0._challengeData
	end

	arg_24_0._challengeData = arg_24_1
	arg_24_0._lootRewards = arg_24_1.lootRewards

	local var_24_1 = arg_24_1.lootRewards[arg_24_0._activeIndex]
	local var_24_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_24_0._challengeData)

	var_0_20(arg_24_0, var_24_1, var_24_2)
	var_0_19(arg_24_0, var_24_2, var_24_1)
	var_0_10(arg_24_0)
	var_0_15(arg_24_0, arg_24_1, var_24_1)
	var_0_0(arg_24_0)
	var_0_3(arg_24_0, arg_24_1)

	local var_24_3 = arg_24_0[@x"0x5E93B6292E0E5755"]
	local var_24_4 = var_24_3

	var_24_3[@x"0xF123FCEF4DA5BB23"](var_24_4, arg_24_1, var_24_1, SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.LOCKED)

	if arg_24_0[@x"0x861FF084253CCD52"] then
		local var_24_5 = arg_24_0[@x"0x861FF084253CCD52"]
		local var_24_6 = var_24_5

		var_24_5[@x"0x36D5FC407EDD09EC"](var_24_6, arg_24_1, var_24_1, SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.LOCKED)
	end

	var_0_5(arg_24_0)

	if var_24_0 then
		local var_24_7 = arg_24_0

		arg_24_0[@x"0xA7C767C8650FC388"](var_24_7, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED)
	end
end

local function var_0_23(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0

	arg_25_0[@x"0x073B52EFE35D2341"](var_25_0, arg_25_1)

	local var_25_1 = arg_25_0

	arg_25_0[@x"0x3A3DF1402AF990F8"](var_25_1, arg_25_1)
end

local function var_0_24(arg_26_0)
	arg_26_0[@x"0xEC198A48B2C8CD68"]:SetVisible(true)
end

local function var_0_25(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = arg_27_0._lootRewards[arg_27_0._activeIndex]

	if not arg_27_0._isPremiumCard then
		arg_27_0[@x"0x1B664DD0F15F8778"]:setPriority(0)
	end

	local var_27_1 = arg_27_0[@x"0xA7CAB3287A02AA55"]
	local var_27_2 = var_27_1

	var_27_1[@x"0xDE8F059194E8BFC5"](var_27_2, var_27_0, arg_27_0._isPremiumCard, arg_27_1)

	local var_27_3 = arg_27_0[@x"0x5E93B6292E0E5755"]
	local var_27_4 = var_27_3

	var_27_3[@x"0x8950A0264081A16E"](var_27_4, arg_27_2 or false)
end

local function var_0_26(arg_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4, arg_28_5, arg_28_6, arg_28_7)
	arg_28_0._lootRewards = {
		arg_28_1
	}

	local var_28_0 = arg_28_0
	local var_28_1 = arg_28_0[@x"0x31E7F4E909D3FC89"]

	if arg_28_2 == nil then
		-- block empty
	end

	var_28_1(var_28_0, arg_28_2)

	local var_28_2 = arg_28_0

	arg_28_0[@x"0x80CD3F22F6BB32F5"](var_28_2, arg_28_3 == nil and true or arg_28_3)
	arg_28_0[@x"0xB0D126042018859D"]:SetVisible(false)

	local var_28_3 = arg_28_0

	arg_28_0[@x"0x9D6026E334838F7F"](var_28_3, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.NONE)

	local var_28_4 = arg_28_0

	arg_28_0[@x"0x584817ED995E3742"](var_28_4, arg_28_4 or var_0_21(arg_28_0))

	local var_28_5 = arg_28_0

	arg_28_0[@x"0x32AF0B2A347A876A"](var_28_5)
	arg_28_0[@x"0x7F7F650DF52B6E11"]:SetFontSize(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_FONT_SIZES.SMALL)

	local var_28_6 = arg_28_0[@x"0x5E93B6292E0E5755"]
	local var_28_7 = var_28_6

	var_28_6[@x"0x3C8AEFAF1D226E70"](var_28_7)
	var_0_20(arg_28_0, arg_28_1, false)

	if arg_28_7 and arg_28_7.isComplete then
		local var_28_8 = arg_28_0[@x"0x5E93B6292E0E5755"]
		local var_28_9 = var_28_8

		var_28_8[@x"0xF123FCEF4DA5BB23"](var_28_9, arg_28_7, arg_28_1, SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.OWNED)
	end

	if not arg_28_5 then
		local var_28_10 = arg_28_0[@x"0x9431D4821D4E00F0"]
		local var_28_11 = var_28_10

		var_28_10[@x"0x8F57806CD1D8E8B1"](var_28_11, arg_28_0._isBlackCell)

		local var_28_12 = arg_28_0[@x"0x4B342968AE9A00C7"]
		local var_28_13 = var_28_12

		var_28_12[@x"0x8F57806CD1D8E8B1"](var_28_13, arg_28_0._isBlackCell)

		local var_28_14 = arg_28_0[@x"0xC47C9FC871532FD7"]
		local var_28_15 = var_28_14

		var_28_14[@x"0x8F57806CD1D8E8B1"](var_28_15)

		if arg_28_0[@x"0xE71399CAE2A7BF2D"] then
			local var_28_16 = arg_28_0[@x"0xE71399CAE2A7BF2D"]
			local var_28_17 = var_28_16

			var_28_16[@x"0x8F57806CD1D8E8B1"](var_28_17, arg_28_0._isBlackCell)
		end
	end

	ACTIONS.AnimateSequence(arg_28_0, arg_28_0._isBlackCell and @x"0x411D832EAE5C128A" or @x"0xF622F81FDFFA8D73")
	var_0_18(arg_28_0, arg_28_1)

	if arg_28_0[@x"0xE71399CAE2A7BF2D"] then
		if arg_28_2 then
			local var_28_18 = arg_28_0[@x"0xE71399CAE2A7BF2D"]
			local var_28_19 = var_28_18

			var_28_18[@x"0x584817ED995E3742"](var_28_19, arg_28_6 or var_0_21(arg_28_0))
		else
			local var_28_20 = arg_28_0[@x"0xE71399CAE2A7BF2D"]
			local var_28_21 = var_28_20

			var_28_20[@x"0x1DBFF27CF9320109"](var_28_21)
		end
	end
end

local function var_0_27(arg_29_0, arg_29_1)
	arg_29_0:SetMouseFocusBlocker(not arg_29_1)
	arg_29_0:SetFocusable(arg_29_1)
end

local function var_0_28(arg_30_0, arg_30_1)
	local var_30_0 = arg_30_0

	arg_30_0[@x"0x31E7F4E909D3FC89"](var_30_0, false)

	local var_30_1 = arg_30_0

	arg_30_0[@x"0x584817ED995E3742"](var_30_1, var_0_21(arg_30_0))

	local var_30_2 = arg_30_0

	arg_30_0[@x"0x80CD3F22F6BB32F5"](var_30_2, true)
	var_0_20(arg_30_0, arg_30_1, false)

	local var_30_3 = arg_30_0[@x"0x5E93B6292E0E5755"]
	local var_30_4 = var_30_3

	var_30_3[@x"0xC84DACFACC79B0BF"](var_30_4)

	local var_30_5 = arg_30_0[@x"0x7F7F650DF52B6E11"]
	local var_30_6 = var_30_5

	var_30_5[@x"0x80F7BF3E65E66F39"](var_30_6)

	local var_30_7 = arg_30_0[@x"0x9431D4821D4E00F0"]
	local var_30_8 = var_30_7

	var_30_7[@x"0xA3395A9799A937CE"](var_30_8)

	local var_30_9 = arg_30_0[@x"0x4B342968AE9A00C7"]
	local var_30_10 = var_30_9

	var_30_9[@x"0xA3395A9799A937CE"](var_30_10)

	if arg_30_0[@x"0xE71399CAE2A7BF2D"] then
		local var_30_11 = arg_30_0[@x"0xE71399CAE2A7BF2D"]
		local var_30_12 = var_30_11

		var_30_11[@x"0xA3395A9799A937CE"](var_30_12)
	end

	local var_30_13 = arg_30_0[@x"0xD7D14B2EC4A08D87"]
	local var_30_14 = var_30_13

	var_30_13[@x"0xA3395A9799A937CE"](var_30_14)

	local var_30_15 = arg_30_0[@x"0x1B664DD0F15F8778"]
	local var_30_16 = var_30_15

	var_30_15[@x"0xA3395A9799A937CE"](var_30_16)
	ACTIONS.AnimateSequence(arg_30_0, @x"0x447EE1255A1F0FCA")
end

local function var_0_29(arg_31_0, arg_31_1)
	local var_31_0 = arg_31_0[@x"0xB0D126042018859D"]
	local var_31_1 = var_31_0

	var_31_0[@x"0xD1BB0DF3A694C61F"](var_31_1, arg_31_1)
end

local function var_0_30(arg_32_0, arg_32_1)
	arg_32_0._sideData = arg_32_1
	arg_32_0._backgroundColor = arg_32_0._sideData.color

	local var_32_0 = arg_32_0[@x"0x5E93B6292E0E5755"]
	local var_32_1 = var_32_0

	var_32_0[@x"0x584817ED995E3742"](var_32_1, arg_32_0._sideData.color)

	if arg_32_0[@x"0x861FF084253CCD52"] then
		local var_32_2 = arg_32_0[@x"0x861FF084253CCD52"]
		local var_32_3 = var_32_2

		var_32_2[@x"0x584817ED995E3742"](var_32_3, arg_32_0._backgroundColor)
	end
end

local function var_0_31(arg_33_0, arg_33_1)
	arg_33_0._isPremiumCard = true
	arg_33_0._useEnhancedPremiumVisuals = arg_33_1

	local var_33_0 = arg_33_0

	arg_33_0[@x"0x87F45717AAD53ACB"](var_33_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0x865B7478DB00E67C"])
	var_0_10(arg_33_0)

	if arg_33_0[@x"0x49529B151DF3C2FD"][@x"0xE407B0C43A8C625A"] then
		local var_33_1 = arg_33_0[@x"0x49529B151DF3C2FD"]
		local var_33_2 = var_33_1

		var_33_1[@x"0xE407B0C43A8C625A"](var_33_2, arg_33_1)
	end

	local var_33_3 = arg_33_0[@x"0x9431D4821D4E00F0"]
	local var_33_4 = var_33_3

	var_33_3[@x"0xE407B0C43A8C625A"](var_33_4, arg_33_1)

	local var_33_5 = arg_33_0[@x"0x4B342968AE9A00C7"]
	local var_33_6 = var_33_5

	var_33_5[@x"0xE407B0C43A8C625A"](var_33_6, arg_33_1)

	local var_33_7 = arg_33_0[@x"0xC47C9FC871532FD7"]
	local var_33_8 = var_33_7

	var_33_7[@x"0xE407B0C43A8C625A"](var_33_8, arg_33_1)

	local var_33_9 = arg_33_0[@x"0xAB08095720360577"]
	local var_33_10 = var_33_9

	var_33_9[@x"0xE407B0C43A8C625A"](var_33_10, arg_33_1)

	if arg_33_0[@x"0x1B664DD0F15F8778"][@x"0xE407B0C43A8C625A"] then
		local var_33_11 = arg_33_0[@x"0x1B664DD0F15F8778"]
		local var_33_12 = var_33_11

		var_33_11[@x"0xE407B0C43A8C625A"](var_33_12, arg_33_1)
	end
end

local function var_0_32(arg_34_0)
	arg_34_0._isUltimateCard = true

	ACTIONS.AnimateSequence(arg_34_0, @x"0x7BCAB969F01BAA54")

	local var_34_0 = arg_34_0[@x"0x9431D4821D4E00F0"]
	local var_34_1 = var_34_0

	var_34_0[@x"0xDBEE0D7EE01B138A"](var_34_1)

	local var_34_2 = arg_34_0[@x"0xC47C9FC871532FD7"]
	local var_34_3 = var_34_2

	var_34_2[@x"0xDBEE0D7EE01B138A"](var_34_3)

	local var_34_4 = arg_34_0[@x"0x8917DF69D58F0D51"]
	local var_34_5 = var_34_4

	var_34_4[@x"0xDBEE0D7EE01B138A"](var_34_5)

	local var_34_6 = arg_34_0[@x"0xAB08095720360577"]
	local var_34_7 = var_34_6

	var_34_6[@x"0xDBEE0D7EE01B138A"](var_34_7)

	local var_34_8 = arg_34_0[@x"0x1B664DD0F15F8778"]
	local var_34_9 = var_34_8

	var_34_8[@x"0xDBEE0D7EE01B138A"](var_34_9)
end

local function var_0_33(arg_35_0)
	ACTIONS.AnimateSequence(arg_35_0, @x"0x81BD185F450D4923")

	local var_35_0 = arg_35_0[@x"0x5E93B6292E0E5755"]
	local var_35_1 = var_35_0

	var_35_0[@x"0x50517FEAA4E961A7"](var_35_1)

	local var_35_2 = arg_35_0[@x"0x49529B151DF3C2FD"]
	local var_35_3 = var_35_2

	var_35_2[@x"0x50517FEAA4E961A7"](var_35_3)

	local var_35_4 = arg_35_0[@x"0x9431D4821D4E00F0"]
	local var_35_5 = var_35_4

	var_35_4[@x"0x50517FEAA4E961A7"](var_35_5)

	local var_35_6 = arg_35_0[@x"0x4B342968AE9A00C7"]
	local var_35_7 = var_35_6

	var_35_6[@x"0x50517FEAA4E961A7"](var_35_7)

	local var_35_8 = arg_35_0[@x"0xAB08095720360577"]
	local var_35_9 = var_35_8

	var_35_8[@x"0x50517FEAA4E961A7"](var_35_9)

	local var_35_10 = arg_35_0[@x"0xA7CAB3287A02AA55"]
	local var_35_11 = var_35_10

	var_35_10[@x"0x50517FEAA4E961A7"](var_35_11)
end

local function var_0_34(arg_36_0)
	ACTIONS.AnimateSequence(arg_36_0, @x"0x7A2CA9E9E652EFC4")

	local var_36_0 = arg_36_0[@x"0x49529B151DF3C2FD"]
	local var_36_1 = var_36_0

	var_36_0[@x"0x0E339742AD13008A"](var_36_1)

	local var_36_2 = arg_36_0[@x"0x9431D4821D4E00F0"]
	local var_36_3 = var_36_2

	var_36_2[@x"0x0E339742AD13008A"](var_36_3)

	local var_36_4 = arg_36_0[@x"0x4B342968AE9A00C7"]
	local var_36_5 = var_36_4

	var_36_4[@x"0x0E339742AD13008A"](var_36_5)

	local var_36_6 = arg_36_0[@x"0xAB08095720360577"]
	local var_36_7 = var_36_6

	var_36_6[@x"0x0E339742AD13008A"](var_36_7)
end

local function var_0_35(arg_37_0, arg_37_1)
	arg_37_0._showGameModeTag = arg_37_1
end

local function var_0_36(arg_38_0, arg_38_1)
	arg_38_0._lootImageSize = arg_38_1
end

local function var_0_37(arg_39_0, arg_39_1)
	arg_39_0._highlightColor = arg_39_1
end

local function var_0_38(arg_40_0, arg_40_1, arg_40_2)
	local var_40_0 = arg_40_0._lootRewards[arg_40_0._activeIndex]
	local var_40_1 = {
		immediate = true,
		name = arg_40_1,
		button = arg_40_0,
		challengeData = arg_40_0._challengeData,
		lootReward = var_40_0,
		usesEnhancedPremiumVisuals = arg_40_0._useEnhancedPremiumVisuals,
		color = arg_40_0._backgroundColor,
		focusType = arg_40_2,
		sideData = arg_40_0._sideData,
		index = arg_40_0._activeIndex,
		stackCount = arg_40_0._stackCount
	}

	arg_40_0:dispatchEventToRoot(var_40_1)
end

local function var_0_39(arg_41_0)
	if not arg_41_0._useTransparentBackgrounds then
		return
	end

	if arg_41_0:isInFocus() or arg_41_0.isActive then
		ACTIONS.AnimateSequence(arg_41_0, @x"0x43FB12D44FDCDFE0")
	else
		ACTIONS.AnimateSequence(arg_41_0, @x"0xFB63A11D0CD5C1EF")
	end
end

local function var_0_40(arg_42_0)
	local function var_42_0(arg_43_0, arg_43_1)
		local var_43_0 = arg_43_0

		arg_43_0[@x"0xA7C767C8650FC388"](var_43_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, arg_43_1.focusType)
		ACTIONS.AnimateSequence(arg_43_0, arg_43_0._isBlackCell and @x"0x411D832EAE5C128A" or @x"0xF622F81FDFFA8D73")
		var_0_39(arg_43_0)

		local var_43_1 = arg_43_0[@x"0x9431D4821D4E00F0"]
		local var_43_2 = var_43_1

		var_43_1[@x"0x8F57806CD1D8E8B1"](var_43_2, arg_43_0._isBlackCell)

		local var_43_3 = arg_43_0[@x"0x4B342968AE9A00C7"]
		local var_43_4 = var_43_3

		var_43_3[@x"0x8F57806CD1D8E8B1"](var_43_4, arg_43_0._isBlackCell)

		local var_43_5 = arg_43_0[@x"0xC47C9FC871532FD7"]
		local var_43_6 = var_43_5

		var_43_5[@x"0x8F57806CD1D8E8B1"](var_43_6)

		if arg_43_0[@x"0xE71399CAE2A7BF2D"] then
			local var_43_7 = arg_43_0[@x"0xE71399CAE2A7BF2D"]
			local var_43_8 = var_43_7

			var_43_7[@x"0x8F57806CD1D8E8B1"](var_43_8, arg_43_0._isBlackCell)
		end

		arg_43_0:dispatchEventToChildren(arg_43_1)

		return true
	end

	local function var_42_1(arg_44_0, arg_44_1)
		local var_44_0 = arg_44_0

		arg_44_0[@x"0xA7C767C8650FC388"](var_44_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, arg_44_1.focusType)
		ACTIONS.AnimateSequence(arg_44_0, arg_44_0._isBlackCell and @x"0x460588C16F2B522B" or @x"0x84E5BBD657F95C74")
		var_0_39(arg_44_0)

		local var_44_1 = arg_44_0[@x"0x9431D4821D4E00F0"]
		local var_44_2 = var_44_1

		var_44_1[@x"0xF981A30A9DFB83EC"](var_44_2)

		local var_44_3 = arg_44_0[@x"0x4B342968AE9A00C7"]
		local var_44_4 = var_44_3

		var_44_3[@x"0xF981A30A9DFB83EC"](var_44_4, arg_44_0._isBlackCell)

		local var_44_5 = arg_44_0[@x"0xC47C9FC871532FD7"]
		local var_44_6 = var_44_5

		var_44_5[@x"0xF981A30A9DFB83EC"](var_44_6)

		if arg_44_0[@x"0xE71399CAE2A7BF2D"] then
			local var_44_7 = arg_44_0[@x"0xE71399CAE2A7BF2D"]
			local var_44_8 = var_44_7

			var_44_7[@x"0xF981A30A9DFB83EC"](var_44_8, arg_44_0._isBlackCell)
		end

		arg_44_0:dispatchEventToChildren(arg_44_1)

		return true
	end

	arg_42_0:registerEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CHALLENGE_STATUS_PANEL_UPDATE, function(arg_45_0, arg_45_1)
		if not arg_45_0._challengeData then
			return
		end

		local var_45_0 = arg_45_1.rootChallengeData

		if var_45_0.isMasteryChallenge and not arg_45_0._challengeData.isMasteryChallenge then
			return
		end

		if var_45_0.trackIndex == arg_45_0._challengeData.trackIndex and var_45_0.challengeIndex == arg_45_0._challengeData.challengeIndex then
			local var_45_1 = arg_45_0

			arg_45_0[@x"0xD2CC02082BD6AE3C"](var_45_1, arg_45_1.challengeData.progress)
		end
	end)
	arg_42_0:addEventHandler(@x"0x51573F49A6333A48", var_42_0)
	arg_42_0:addEventHandler(@x"0x3872FD384B8E9347", var_42_1)
end

local function var_0_41(arg_46_0, arg_46_1)
	arg_46_0._useTransparentBackgrounds = arg_46_1

	var_0_39(arg_46_0)
end

local function var_0_42(arg_47_0, arg_47_1, arg_47_2)
	arg_47_0[@x"0xD2CC02082BD6AE3C"] = var_0_4
	arg_47_0[@x"0xEC14C46E05F2BEBB"] = var_0_23
	arg_47_0[@x"0x073B52EFE35D2341"] = var_0_22
	arg_47_0[@x"0x3A3DF1402AF990F8"] = var_0_16
	arg_47_0[@x"0x12FB1BABE7DEA0EE"] = var_0_26
	arg_47_0[@x"0xA3395A9799A937CE"] = var_0_28
	arg_47_0[@x"0xBFDF23C973FE6A40"] = var_0_30
	arg_47_0[@x"0xD1BB0DF3A694C61F"] = var_0_29
	arg_47_0[@x"0xDE8F059194E8BFC5"] = var_0_25
	arg_47_0[@x"0x32AF0B2A347A876A"] = var_0_9
	arg_47_0[@x"0x33C7F5892BE16333"] = var_0_7
	arg_47_0[@x"0xE72831A5CD31588D"] = var_0_8
	arg_47_0[@x"0x9D6026E334838F7F"] = var_0_6
	arg_47_0[@x"0x584817ED995E3742"] = var_0_11
	arg_47_0[@x"0x0E339742AD13008A"] = var_0_34
	arg_47_0[@x"0x50517FEAA4E961A7"] = var_0_33
	arg_47_0[@x"0x74612A4476019DA5"] = var_0_24
	arg_47_0[@x"0xB2127940639F235C"] = var_0_14
	arg_47_0[@x"0x80CD3F22F6BB32F5"] = var_0_35
	arg_47_0[@x"0x87F45717AAD53ACB"] = var_0_36
	arg_47_0[@x"0x433AA60BF152104C"] = var_0_37
	arg_47_0[@x"0xCF8BFFD96655B089"] = var_0_12
	arg_47_0[@x"0xA7C767C8650FC388"] = var_0_38
	arg_47_0[@x"0xA6DD774332DFFB77"] = var_0_41
	arg_47_0[@x"0xF5BE4AE61B9C1DC4"] = var_0_13
	arg_47_0[@x"0x16EB8CA2D8C11C79"] = var_0_1
	arg_47_0[@x"0x31E7F4E909D3FC89"] = var_0_27
	arg_47_0[@x"0xDBEE0D7EE01B138A"] = var_0_32
	arg_47_0[@x"0xE407B0C43A8C625A"] = var_0_31
	arg_47_0._controllerIndex = arg_47_1
	arg_47_0._lootRewards = {}
	arg_47_0._activeIndex = 1
	arg_47_0._stackCount = 0
	arg_47_0._showGameModeTag = false
	arg_47_0._lootImageSize = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0xEBADA5168620C5FE"]
	arg_47_0._useEnhancedPremiumVisuals = false

	var_0_40(arg_47_0)
	var_0_11(arg_47_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]())
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_48_0, arg_48_1)
		local function var_48_0(arg_49_0, arg_49_1)
			arg_49_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 0, 1)
		end

		local function var_48_1(arg_50_0, arg_50_1)
			arg_50_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 1, 2)
		end

		local function var_48_2(arg_51_0, arg_51_1)
			arg_51_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 3, 1)
		end

		local function var_48_3(arg_52_0, arg_52_1)
			arg_52_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 4, 2)
		end

		local function var_48_4(arg_53_0, arg_53_1)
			arg_53_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 6, 9)
			arg_53_0[@x"0xD39ED53A620D7B4F"][@x"0xB26AAB065288B982"]:SetVerticalAlignment(2)
		end

		local function var_48_5(arg_54_0, arg_54_1)
			arg_54_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 15, 5)
		end

		local function var_48_6(arg_55_0, arg_55_1)
			arg_55_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 20, 2)
			arg_55_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 22, 2)
		end

		local function var_48_7(arg_56_0, arg_56_1)
			arg_56_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 24, 1)
			arg_56_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 25, 1)
		end

		local function var_48_8(arg_57_0, arg_57_1)
			arg_57_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 26, 2)
			arg_57_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 28, 1)
		end

		arg_48_0[@x"0xD39ED53A620D7B4F"]:RegisterAnimationSequence(@x"0xF47A666BF9ADD68E", {
			13,
			20,
			0,
			14,
			-50,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_48_0[@x"0xD39ED53A620D7B4F"][@x"0xD39ED53A620D7B4F"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_48_0[@x"0xD39ED53A620D7B4F"][@x"0x7A882C184960A587"],
			1,
			1,
			0
		})

		local function var_48_9(arg_58_0, arg_58_1)
			arg_58_0[@x"0xD39ED53A620D7B4F"]:AnimateSequence(@x"0xF47A666BF9ADD68E")
			arg_58_0[@x"0xD838BADCA5387918"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 29, 1)
			arg_58_0[@x"0x5E93B6292E0E5755"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 30, 1)
			arg_58_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 31, 1)
		end

		arg_48_0[@x"0xD39ED53A620D7B4F"]:RegisterAnimationSequence(@x"0x135C5D488322E5BB", {
			13,
			34,
			0,
			14,
			-36,
			0,
			3,
			0.4,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x7F4AEBEFE2F0C296"),
			0,
			arg_48_0[@x"0xD39ED53A620D7B4F"][@x"0xD39ED53A620D7B4F"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_48_0[@x"0xD39ED53A620D7B4F"][@x"0xD39ED53A620D7B4F"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_48_0[@x"0xD39ED53A620D7B4F"][@x"0x7A882C184960A587"],
			1,
			0.05,
			0
		})

		local function var_48_10(arg_59_0, arg_59_1)
			arg_59_0[@x"0xD39ED53A620D7B4F"]:AnimateSequence(@x"0x135C5D488322E5BB")
			arg_59_0[@x"0xD838BADCA5387918"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 32, 1)
			arg_59_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 33, 1)
		end

		local function var_48_11(arg_60_0, arg_60_1)
			arg_60_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 34, 8)
			arg_60_0[@x"0x5E93B6292E0E5755"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 42, 1)
		end

		local function var_48_12(arg_61_0, arg_61_1)
			arg_61_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 43, 5)
		end

		local function var_48_13(arg_62_0, arg_62_1)
			arg_62_0[@x"0x8917DF69D58F0D51"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 48, 1)
		end

		local function var_48_14(arg_63_0, arg_63_1)
			arg_63_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 49, 5)
		end

		local function var_48_15(arg_64_0, arg_64_1)
			arg_64_0[@x"0x49529B151DF3C2FD"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 54, 1)
			arg_64_0[@x"0x9431D4821D4E00F0"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 55, 1)
			arg_64_0[@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 56, 1)
			arg_64_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 57, 1)
		end

		local function var_48_16(arg_65_0, arg_65_1)
			arg_65_0[@x"0x49529B151DF3C2FD"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 58, 1)
			arg_65_0[@x"0x9431D4821D4E00F0"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 59, 1)
			arg_65_0[@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 60, 1)
			arg_65_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7CD587C806C31E9A", 61, 1)
		end

		arg_48_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_48_0,
			[@x"0xF622F81FDFFA8D73"] = var_48_1,
			[@x"0x84E5BBD657F95C74"] = var_48_2,
			[@x"0x21EA2C9605E9425E"] = var_48_3,
			[@x"0xEF6C8D5D3F8C2B33"] = var_48_4,
			[@x"0xB3A72BD41880DB47"] = var_48_5,
			[@x"0x81BD185F450D4923"] = var_48_6,
			[@x"0x411D832EAE5C128A"] = var_48_7,
			[@x"0x460588C16F2B522B"] = var_48_8,
			[@x"0xF47A666BF9ADD68E"] = var_48_9,
			[@x"0x135C5D488322E5BB"] = var_48_10,
			[@x"0x447EE1255A1F0FCA"] = var_48_11,
			[@x"0x526A4520D863554F"] = var_48_12,
			[@x"0x7BCAB969F01BAA54"] = var_48_13,
			[@x"0x1E3ADB429E0444C3"] = var_48_14,
			[@x"0xFB63A11D0CD5C1EF"] = var_48_15,
			[@x"0x43FB12D44FDCDFE0"] = var_48_16
		}
		arg_48_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x460588C16F2B522B"] = 150,
			[@x"0x1E3ADB429E0444C3"] = 0,
			[@x"0x21EA2C9605E9425E"] = 0,
			[@x"0x135C5D488322E5BB"] = 0,
			[@x"0x7BCAB969F01BAA54"] = 0,
			[@x"0x526A4520D863554F"] = 0,
			[@x"0x447EE1255A1F0FCA"] = 0,
			[@x"0x43FB12D44FDCDFE0"] = 0,
			[@x"0x411D832EAE5C128A"] = 150,
			[@x"0x81BD185F450D4923"] = 0,
			[@x"0xFB63A11D0CD5C1EF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xEF6C8D5D3F8C2B33"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0xF47A666BF9ADD68E"] = 0,
			[@x"0xB3A72BD41880DB47"] = 0
		}
	end
}

function SeasonalEventsRewardCardBase(arg_66_0, arg_66_1)
	local var_66_0 = ACTIONS
	local var_66_1 = LUI
	local var_66_2 = MenuBuilder
	local var_66_3 = var_66_1.UIButton.new()

	var_66_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_66_3.id = @x"0x97DB2CA6A8AA37C8"
	var_66_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_66_4 = arg_66_1 and arg_66_1.controllerIndex
	local var_66_5 = var_66_1.ValidateControllerIndex(var_66_3, var_66_4)
	local var_66_6
	local var_66_7 = var_66_2.BuildRegisteredType(@x"0x09B1F571D2CF414D", {
		controllerIndex = var_66_5
	})

	var_66_7[@x"0x08B72E07B55C3AC0"] = @x"0x49529B151DF3C2FD"

	var_66_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_7)

	var_66_3[@x"0x49529B151DF3C2FD"] = var_66_7

	local var_66_8
	local var_66_9 = var_66_2.BuildRegisteredType(@x"0x9A70967A2B0C3840", {
		controllerIndex = var_66_5
	})

	var_66_9[@x"0x08B72E07B55C3AC0"] = @x"0x9431D4821D4E00F0"

	var_66_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_9)

	var_66_3[@x"0x9431D4821D4E00F0"] = var_66_9

	local var_66_10
	local var_66_11 = var_66_2.BuildRegisteredType(@x"0xB558E715D632FED7", {
		controllerIndex = var_66_5
	})

	var_66_11[@x"0x08B72E07B55C3AC0"] = @x"0x4B342968AE9A00C7"

	var_66_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_11)

	var_66_3[@x"0x4B342968AE9A00C7"] = var_66_11

	local var_66_12
	local var_66_13 = var_66_2.BuildRegisteredType(@x"0xF55B6377D65B73F8", {
		controllerIndex = var_66_5
	})

	var_66_13[@x"0x08B72E07B55C3AC0"] = @x"0xEC198A48B2C8CD68"

	var_66_13:SetVisible(false)
	var_66_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_13)

	var_66_3[@x"0xEC198A48B2C8CD68"] = var_66_13

	local var_66_14
	local var_66_15 = var_66_2.BuildRegisteredType(@x"0xAFA81E446CC20F61", {
		controllerIndex = var_66_5
	})

	var_66_15[@x"0x08B72E07B55C3AC0"] = @x"0x8917DF69D58F0D51"

	var_66_15:SetVisible(false)
	var_66_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_15)

	var_66_3[@x"0x8917DF69D58F0D51"] = var_66_15

	local var_66_16
	local var_66_17 = var_66_2.BuildRegisteredType(@x"0x5B6BC489A8A23027", {
		controllerIndex = var_66_5
	})

	var_66_17[@x"0x08B72E07B55C3AC0"] = @x"0xC47C9FC871532FD7"

	var_66_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_17)

	var_66_3[@x"0xC47C9FC871532FD7"] = var_66_17

	local var_66_18
	local var_66_19 = var_66_2.BuildRegisteredType(@x"0x1C9446374D5E74EA", {
		controllerIndex = var_66_5
	})

	var_66_19[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_66_19:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 20, -50)
	var_66_3:addElement(var_66_19)

	var_66_3[@x"0xD39ED53A620D7B4F"] = var_66_19

	local var_66_20
	local var_66_21 = var_66_2.BuildRegisteredType(@x"0x88421BAA1E2015E8", {
		controllerIndex = var_66_5
	})

	var_66_21[@x"0x08B72E07B55C3AC0"] = @x"0xD838BADCA5387918"

	var_66_21:SetVisible(false)
	var_66_21:SetHorizontalPivot(2)
	var_66_21:setPriority(1)
	var_66_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -30, 30)
	var_66_3:addElement(var_66_21)

	var_66_3[@x"0xD838BADCA5387918"] = var_66_21

	local var_66_22
	local var_66_23 = var_66_2.BuildRegisteredType(@x"0x0DA9FFDAE8704ACD", {
		controllerIndex = var_66_5
	})

	var_66_23[@x"0x08B72E07B55C3AC0"] = @x"0xB0D126042018859D"

	var_66_23:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_23)

	var_66_3[@x"0xB0D126042018859D"] = var_66_23

	local var_66_24
	local var_66_25 = var_66_2.BuildRegisteredType(@x"0x5D34A8595D4D2828", {
		controllerIndex = var_66_5
	})

	var_66_25[@x"0x08B72E07B55C3AC0"] = @x"0x1B664DD0F15F8778"

	var_66_25:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_25)

	var_66_3[@x"0x1B664DD0F15F8778"] = var_66_25

	local var_66_26
	local var_66_27 = var_66_2.BuildRegisteredType(@x"0xDACFD2A0C4BA1B27", {
		controllerIndex = var_66_5
	})

	var_66_27[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_66_27:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_27)

	var_66_3[@x"0xAB08095720360577"] = var_66_27

	local var_66_28
	local var_66_29 = var_66_2.BuildRegisteredType(@x"0x277A049E9927E2A5", {
		controllerIndex = var_66_5
	})

	var_66_29[@x"0x08B72E07B55C3AC0"] = @x"0x5E93B6292E0E5755"

	var_66_29:setPriority(95)
	var_66_29:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_29)

	var_66_3[@x"0x5E93B6292E0E5755"] = var_66_29

	local var_66_30
	local var_66_31 = var_66_2.BuildRegisteredType(@x"0x7D1D1EF30440BB8E", {
		controllerIndex = var_66_5
	})

	var_66_31[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_66_31:setPriority(50)
	var_66_31:SetAnchorsAndPosition(0, 0, 1, 0, 12.5, -12.5, -158, -8)
	var_66_3:addElement(var_66_31)

	var_66_3[@x"0x7F7F650DF52B6E11"] = var_66_31

	local var_66_32
	local var_66_33
	local var_66_34 = var_66_2.BuildRegisteredType(@x"0x5B7DE2EAD8FEFC05", {
		controllerIndex = var_66_5
	})

	var_66_34[@x"0x08B72E07B55C3AC0"] = @x"0xA7CAB3287A02AA55"

	var_66_34:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_34)

	var_66_3[@x"0xA7CAB3287A02AA55"] = var_66_34

	local var_66_35
	local var_66_36 = var_66_2.BuildRegisteredType(@x"0x7A74D8A6129A00AB", {
		controllerIndex = var_66_5
	})

	var_66_36[@x"0x08B72E07B55C3AC0"] = @x"0xFF9937D5DAD1A21B"

	var_66_36:SetVisible(false)
	var_66_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, -64, -34)
	var_66_3:addElement(var_66_36)

	var_66_3[@x"0xFF9937D5DAD1A21B"] = var_66_36

	local var_66_37
	local var_66_38 = var_66_2.BuildRegisteredType(@x"0x8C52A74252822037", {
		controllerIndex = var_66_5
	})

	var_66_38[@x"0x08B72E07B55C3AC0"] = @x"0xD7D14B2EC4A08D87"

	var_66_38:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_66_3:addElement(var_66_38)

	var_66_3[@x"0xD7D14B2EC4A08D87"] = var_66_38

	local var_66_39
	local var_66_40 = var_66_2.BuildRegisteredType(@x"0x3877AEDD1689CDAD", {
		controllerIndex = var_66_5
	})

	var_66_40[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_66_40:SetVisible(false)
	var_66_40:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 30, -15, 15)
	var_66_3:addElement(var_66_40)

	var_66_3[@x"0xDA03B8ACF027B995"] = var_66_40

	var_66_0.AnimateSequence(var_66_3, @x"0xDEF6C3AB55C07BEF")
	var_0_42(var_66_3, var_66_5, arg_66_1)
	var_66_0[@x"0xFEF7F878A9B2B5BC"](var_66_3[@x"0xFF9937D5DAD1A21B"])

	return var_66_3
end

MenuBuilder.registerType(@x"0x97DB2CA6A8AA37C8", SeasonalEventsRewardCardBase)
LockTable(_M)
