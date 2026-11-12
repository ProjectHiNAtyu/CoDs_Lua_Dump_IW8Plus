modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x09CDFB766106BD68", @x"0x3F34EB611F332131")
requireUnlessHotload(@a"0x5838E8C49519C556", @x"0x5208A13A5D7C12B9")
requireUnlessHotload(@a"0x6C7B710DA11A3D03", @x"0x7846C3D84E383F8E")
requireUnlessHotload(@a"0x7263D79C626A3543", @x"0xF243803EFEDFF974")
requireUnlessHotload(@a"0x47CD1EA0B5557CD8", @x"0xF61FEC808417915B")
requireUnlessHotload(@a"0x6AD090AB4D4F70CC", @x"0x704E05B437DA453D")

local var_0_0 = 100
local var_0_1 = 500
local var_0_2 = 1200
local var_0_3 = 1000
local var_0_4 = 1150
local var_0_5 = {
	start = SOUND_SETS.brAAR.matchTotal_start,
	rise = SOUND_SETS.brAAR.matchTotal_rise,
	stop = SOUND_SETS.brAAR.matchTotal_stop
}
local var_0_6

local function var_0_7(arg_1_0, arg_1_1)
	local var_1_0 = {
		bodyText = "",
		icon = PROGRESSION[@x"0xC510E1F821131AE4"](arg_1_0.currentRank),
		headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C61E199293B9487", PROGRESSION[@x"0xACFFDDD36AECF805"](arg_1_0.currentRank)),
		controllerIndex = arg_1_1
	}

	arg_1_0[@x"0x8B23933523EE5209"]:ShowSplash(var_1_0)

	arg_1_0:Wait(var_0_3).onComplete = function()
		arg_1_0[@x"0x8B23933523EE5209"]:HideSplash()
	end
end

local function var_0_8(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0.currentRank = arg_3_0.currentRank + 1
	arg_3_0.earnedTypeValue = arg_3_0.earnedTypeValue - arg_3_2

	if arg_3_3 then
		arg_3_0[@x"0x5208A13A5D7C12B9"]:InitializeProgress(arg_3_1, arg_3_0.currentRank, 0, arg_3_0.isUsingElderProgressBar, false)
		var_0_7(arg_3_0, arg_3_1)
	else
		arg_3_0[@x"0x5208A13A5D7C12B9"]:StartAnimation(arg_3_0.isUsingElderProgressBar, false)
		var_0_7(arg_3_0, arg_3_1)
	end

	arg_3_0[@x"0x5208A13A5D7C12B9"]:SetProgressBarRankText(arg_3_1, arg_3_0.currentRank)
	arg_3_0[@x"0x5208A13A5D7C12B9"]:PlayRankUp(arg_3_0.isUsingElderProgressBar)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR.rank_up)

	arg_3_0:Wait(var_0_2).onComplete = function()
		arg_3_0[@x"0x5208A13A5D7C12B9"]:UpdateProgress(0, arg_3_0.isUsingElderProgressBar, 0)
		var_0_6(arg_3_0, arg_3_1, true)
	end
end

local function var_0_9(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.currentXP = 0
	arg_5_0.isUsingElderProgressBar = true

	var_0_8(arg_5_0, arg_5_1, arg_5_2, true)
end

local function var_0_10(arg_6_0, arg_6_1)
	if arg_6_0._lastMatchValue ~= nil then
		local var_6_0 = arg_6_0._lastMatchValue:GetAnchorsAndPosition().top
		local var_6_1 = -10

		arg_6_1:SetBottom(var_6_0 + var_6_1)
	end
end

local function var_0_11(arg_7_0, arg_7_1, arg_7_2)
	var_0_10(arg_7_0, arg_7_2)

	if arg_7_2.PlayCelebration then
		arg_7_2:PlayCelebration(true)
		SCOREBOARD[@x"0x37D60E0A5E5E4D0D"](arg_7_0)
	end

	if arg_7_0[@x"0x3F34EB611F332131"] then
		arg_7_0[@x"0x3F34EB611F332131"]:SetAlpha(0, 0)
		arg_7_0[@x"0x3F34EB611F332131"]:SetupMissionChallengeVisibility(arg_7_1, false)
	end

	arg_7_0._isRunningUpdateAARMatchDataFlow = false
end

local function var_0_12(arg_8_0, arg_8_1)
	arg_8_0[@x"0x5208A13A5D7C12B9"]:SetProgressBarRankText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A271F8D12786F82")))
	arg_8_0[@x"0x5208A13A5D7C12B9"]:StartAnimation(arg_8_0.isUsingElderProgressBar, false)
	arg_8_0[@x"0x5208A13A5D7C12B9"]:InitializeProgress(arg_8_1, arg_8_0.currentRank, 1, arg_8_0.isUsingElderProgressBar, true)
end

function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = false
	local var_9_1 = 0
	local var_9_2
	local var_9_3
	local var_9_4

	arg_9_0._isRunningUpdateAARMatchDataFlow = true

	if not arg_9_0._tempDisableProgressBar then
		var_9_2 = arg_9_0.currentRank == PROGRESSION[@x"0xB92A0FB6D88B2753"]()

		local var_9_5 = PROGRESSION[@x"0x5446674C5F7BF2A7"](arg_9_0.currentRank)
		local var_9_6 = PROGRESSION[@x"0x175A718DCC739F09"](arg_9_0.currentRank)

		var_9_0 = var_9_6 <= arg_9_0.currentXP + arg_9_0.earnedTypeValue
		var_9_1 = arg_9_0.earnedTypeValue

		if var_9_0 then
			var_9_4 = arg_9_0.currentRank == PROGRESSION[@x"0x5BEE1256E6F30DDD"]()
			var_9_1 = var_9_6 - arg_9_0.currentXP
		end

		var_9_3 = (arg_9_0.currentXP + var_9_1 - var_9_5) / (var_9_6 - var_9_5)

		local var_9_7 = arg_9_0.currentRank
		local var_9_8 = arg_9_0.currentRank + 1
	else
		var_9_1 = arg_9_0.earnedTypeValue
	end

	local var_9_9 = arg_9_0._BRMatchTable[arg_9_0._AARMatchDataTypeNum]
	local var_9_10 = var_9_9.name
	local var_9_11 = var_9_9.value
	local var_9_12 = var_9_9.miniValueWidget
	local var_9_13 = var_9_9.showNegative
	local var_9_14 = arg_9_0._isPlunderGametype and (var_9_13 and @a"0x5D73317A7A178EE1" or @a"0x21BED02A8194CA95") or @a"0x7A6FAB109192F13A"
	local var_9_15 = Engine[@x"0xAED84C33EC5F01EA"](var_9_14, var_9_11)
	local var_9_16 = arg_9_0._isPlunderGametype and AAR.PlunderCashAudio[var_9_9.type] or AAR.BRXPAudio[arg_9_0._AARMatchDataTypeNum]

	if var_9_16 == nil then
		var_9_16 = var_0_5
	end

	if not arg_9_0._tempDisableProgressBar and arg_9_0.currentXP >= PROGRESSION[@x"0x1034B81F02925269"]() then
		var_0_12(arg_9_0, arg_9_1)
		var_0_11(arg_9_0, arg_9_1, var_9_12)

		return
	end

	arg_9_0[@x"0xCD5B4B3796E7B311"]:setText(var_9_10)
	ACTIONS.AnimateSequence(arg_9_0, var_9_13 and @x"0xDB7AFB591F0323E8" or @x"0xCB8DE1714980B9E8")

	local var_9_17 = arg_9_0._isPlunderGametype and (var_9_13 and @a"0x10D8A93DFE62B8DD" or @a"0x523818C4F7A1A4CB") or @a"0x2BEA477913C3A328"

	arg_9_0[@x"0x727F4BF039E5423A"]:setupTextValueIntTween(0, var_9_11, var_0_1, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](var_9_17))

	local var_9_18 = 1
	local var_9_19 = 1

	if arg_9_0._riseSFX then
		Engine[@x"0x5C738A7A46EDBB34"](arg_9_0._riseSFX)

		arg_9_0._riseSFX = nil
	end

	if arg_9_0._isPlunderGametype or var_9_1 > 0 then
		var_9_18 = var_0_4
		var_9_19 = var_0_0

		if not arg_9_2 then
			ACTIONS.AnimateSequence(arg_9_0, @x"0x14AEB5DD710A3BA7")

			if var_9_16 ~= nil then
				if var_9_16.start then
					Engine[@x"0x1C4146BA76D0F982"](var_9_16.start)
				end

				arg_9_0._riseSFX = Engine[@x"0x1C4146BA76D0F982"](var_9_16.rise)
			end
		end
	end

	local var_9_20 = LUI.UIElement.new()

	var_9_20.id = "WaitHelper"

	arg_9_0:addElement(var_9_20)

	var_9_20:Wait(var_0_1).onComplete = function()
		if arg_9_0._riseSFX ~= nil then
			Engine[@x"0x5C738A7A46EDBB34"](arg_9_0._riseSFX)

			arg_9_0._riseSFX = nil

			if var_9_16 ~= nil then
				Engine[@x"0x1C4146BA76D0F982"](var_9_16.stop)
			end
		end
	end
	arg_9_0:Wait(var_9_18).onComplete = function()
		local var_11_0 = var_9_12 and var_9_18 > 1 and true or false

		if arg_9_0._AARMatchDataTypeNum == #arg_9_0._BRMatchTable then
			var_11_0 = true
		end

		if var_11_0 then
			if var_9_12.Setup then
				var_9_12:Setup(var_9_10, var_9_15)
			end

			if arg_9_0._AARMatchDataTypeNum == #arg_9_0._BRMatchTable then
				var_0_11(arg_9_0, arg_9_1, var_9_12)

				return
			else
				if not arg_9_2 then
					ACTIONS.AnimateSequence(var_9_12, var_9_13 and @x"0xACCB6923337E7F16" or @x"0x014B83966B7F7756")
				end

				if not arg_9_0._tempDisableProgressBar then
					arg_9_0[@x"0x5208A13A5D7C12B9"]:SetProgressBarRankText(arg_9_1, arg_9_0.currentRank)
					arg_9_0[@x"0x5208A13A5D7C12B9"]:UpdateProgress(var_9_3, arg_9_0.isUsingElderProgressBar, var_0_1)
				end
			end
		end

		arg_9_0:Wait(var_9_19).onComplete = function()
			if not arg_9_0._tempDisableProgressBar then
				arg_9_0.currentXP = arg_9_0.currentXP + var_9_1
			end

			if var_9_0 then
				if var_9_4 then
					var_0_9(arg_9_0, arg_9_1, var_9_1)
				elseif not var_9_2 then
					var_0_8(arg_9_0, arg_9_1, var_9_1)
				end
			elseif arg_9_0._AARMatchDataTypeNum < #arg_9_0._BRMatchTable then
				arg_9_0._AARMatchDataTypeNum = arg_9_0._AARMatchDataTypeNum + 1
				arg_9_0.earnedTypeValue = arg_9_0._BRMatchTable[arg_9_0._AARMatchDataTypeNum].value
				arg_9_0._lastMatchValue = var_9_12

				var_0_6(arg_9_0, arg_9_1)
			end
		end
	end
end

local function var_0_13(arg_13_0, arg_13_1)
	if not arg_13_0._isRunningUpdateAARMatchDataFlow then
		var_0_6(arg_13_0, arg_13_1)
	end
end

local function var_0_14(arg_14_0, arg_14_1)
	if #arg_14_0._BRMatchTable > 1 then
		local var_14_0 = arg_14_0._BRMatchTable[#arg_14_0._BRMatchTable - 1]

		if var_14_0 and var_14_0.miniValueWidget then
			return var_14_0.miniValueWidget:GetAnchorsAndPosition().top
		end
	end
end

local function var_0_15(arg_15_0, arg_15_1)
	for iter_15_0 = 1, #arg_15_0._BRMatchTable do
		local var_15_0 = arg_15_0._BRMatchTable[iter_15_0]
		local var_15_1 = var_15_0.name
		local var_15_2 = var_15_0.value
		local var_15_3 = var_15_0.miniValueWidget
		local var_15_4 = var_15_0.showNegative
		local var_15_5 = arg_15_0._isPlunderGametype and (var_15_4 and @a"0x10D8A93DFE62B8DD" or @a"0x0802911FAB4EF8B2") or @a"0x7A6FAB109192F13A"
		local var_15_6 = Engine[@x"0xAED84C33EC5F01EA"](var_15_5, var_15_2)

		if var_15_3.Setup then
			var_15_3:Setup(var_15_1, var_15_6)

			if var_15_3.SetVisibleCustom then
				var_15_3:SetVisibleCustom()

				arg_15_0._lastMatchValue = var_15_3
			end
		end

		var_15_3:SetAlpha(1)
	end

	var_0_10(arg_15_0, arg_15_0[@x"0xF61FEC808417915B"])
	arg_15_0[@x"0xF61FEC808417915B"]:PlayCelebration(false)
	SCOREBOARD[@x"0x37D60E0A5E5E4D0D"](arg_15_0)

	if not arg_15_0._tempDisableProgressBar then
		local var_15_7 = 0

		if arg_15_0.isElder then
			local var_15_8 = PROGRESSION[@x"0x5446674C5F7BF2A7"](PROGRESSION[@x"0x68E170F2864E8F35"](arg_15_0.finalSeasonRank))
			local var_15_9 = PROGRESSION[@x"0x175A718DCC739F09"](PROGRESSION[@x"0x68E170F2864E8F35"](arg_15_0.finalSeasonRank))

			var_15_7 = (arg_15_0.finalSeasonXP - var_15_8) / (var_15_9 - var_15_8)
			arg_15_0.currentRank = PROGRESSION[@x"0x68E170F2864E8F35"](arg_15_0.finalSeasonRank)
			arg_15_0.currentXP = arg_15_0.finalSeasonXP
		else
			local var_15_10 = PROGRESSION[@x"0x5446674C5F7BF2A7"](arg_15_0.finalRank)
			local var_15_11 = PROGRESSION[@x"0x175A718DCC739F09"](arg_15_0.finalRank)

			var_15_7 = (arg_15_0.finalXP - arg_15_0.earnedTotalXP - var_15_10) / (var_15_11 - var_15_10)
			arg_15_0.currentRank = arg_15_0.finalRank
			arg_15_0.currentXP = arg_15_0.finalXP
		end

		if arg_15_0[@x"0x3F34EB611F332131"] then
			arg_15_0[@x"0x3F34EB611F332131"]:SetAlpha(0, 0)
			arg_15_0[@x"0x3F34EB611F332131"]:SetupMissionChallengeVisibility(arg_15_1, false)
		end

		arg_15_0[@x"0x5208A13A5D7C12B9"]:InitializeProgress(arg_15_1, arg_15_0.currentRank, var_15_7, arg_15_0.isElder, true)
		arg_15_0[@x"0x5208A13A5D7C12B9"]:SetAlpha(1)
	else
		arg_15_0[@x"0x5208A13A5D7C12B9"]:SetAlpha(0)
	end
end

local function var_0_16(arg_16_0, arg_16_1)
	local var_16_0 = AAR[@x"0xAD0C16B1A9BF8BC4"](arg_16_1)

	arg_16_0.preRank = var_16_0.preRank
	arg_16_0.finalRank = var_16_0.curRank
	arg_16_0.preSeasonRank = var_16_0.preSeasonRank
	arg_16_0.finalSeasonRank = var_16_0.curSeasonRank
	arg_16_0.earnedTotalXP = var_16_0.earnedXP
	arg_16_0.earnedSeasonXP = var_16_0.earnedSeasonXP
	arg_16_0.finalXP = var_16_0.currentXP
	arg_16_0.finalSeasonXP = var_16_0.currentSeasonXP
	arg_16_0.isElder = var_16_0.isElder
	arg_16_0.isElderFirstTime = var_16_0.isElderFirstTime
	arg_16_0.isGainingElderXP = var_16_0.isGainingElderXP
	arg_16_0.isRankXPMax = PROGRESSION[@x"0xEB01BD4B1AEDBCEB"](arg_16_1)
	arg_16_0.isUsingElderProgressBar = false

	if arg_16_0.isElder and not arg_16_0.isElderFirstTime then
		arg_16_0.isUsingElderProgressBar = true
	end

	local var_16_1 = 0

	if arg_16_0.isGainingElderXP then
		local var_16_2 = PROGRESSION[@x"0x5446674C5F7BF2A7"](PROGRESSION[@x"0x68E170F2864E8F35"](arg_16_0.preSeasonRank))
		local var_16_3 = PROGRESSION[@x"0x175A718DCC739F09"](PROGRESSION[@x"0x68E170F2864E8F35"](arg_16_0.preSeasonRank))

		var_16_1 = (arg_16_0.finalSeasonXP - arg_16_0.earnedSeasonXP - var_16_2) / (var_16_3 - var_16_2)
		arg_16_0.currentRank = PROGRESSION[@x"0x68E170F2864E8F35"](arg_16_0.preSeasonRank)
		arg_16_0.currentXP = arg_16_0.finalSeasonXP - arg_16_0.earnedSeasonXP
	else
		local var_16_4 = PROGRESSION[@x"0x5446674C5F7BF2A7"](arg_16_0.preRank)
		local var_16_5 = PROGRESSION[@x"0x175A718DCC739F09"](arg_16_0.preRank)

		var_16_1 = (arg_16_0.finalXP - arg_16_0.earnedTotalXP - var_16_4) / (var_16_5 - var_16_4)
		arg_16_0.currentRank = arg_16_0.preRank
		arg_16_0.currentXP = arg_16_0.finalXP - arg_16_0.earnedTotalXP
	end

	arg_16_0[@x"0x5208A13A5D7C12B9"]:InitializeProgress(arg_16_1, arg_16_0.currentRank, var_16_1, arg_16_0.isUsingElderProgressBar, true)
end

local function var_0_17(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_2 or {}

	if not var_17_0.useTestData and not arg_17_0._tempDisableProgressBar then
		var_0_16(arg_17_0, arg_17_1)
	end

	if arg_17_0._isPlunderGametype then
		arg_17_0._BRMatchTable = AAR[@x"0x417FEE423D251C6C"](arg_17_1, var_17_0)
	else
		local var_17_1 = arg_17_0._isBRKingSlayer

		arg_17_0._BRMatchTable = AAR[@x"0x4B674EE0474AB9CD"](arg_17_1, var_17_1, var_17_0)
	end

	local var_17_2 = 0

	for iter_17_0 = 1, #arg_17_0._BRMatchTable do
		local var_17_3 = arg_17_0._BRMatchTable[iter_17_0]

		if iter_17_0 <= #arg_17_0._BRMatchValueWidgetTable then
			var_17_3.miniValueWidget = arg_17_0._BRMatchValueWidgetTable[iter_17_0]
			var_17_2 = var_17_2 + var_17_3.value
		end
	end

	local var_17_4 = ""

	arg_17_0.matchValue = var_17_2

	if arg_17_0._isPlunderGametype then
		var_17_4 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75634AE8E880ADB2"))

		local var_17_5 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_17_1).plunderAARValue

		arg_17_0.matchValue = (var_17_0.useTestData and 9000 or var_17_5[AAR.PLUNDER_TOTAL_CASH_VALUE_INDEX]:get()) * LOOT[@x"0x80FA6236FD6F67C3"]()

		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			local var_17_6 = "\n Plunder InGame AAR Data - name: " .. tostring(var_17_4) .. " Value: " .. tostring(arg_17_0.matchValue)
		end
	else
		var_17_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x588035A6450D0E79")
	end

	arg_17_0.earnedTypeValue = #arg_17_0._BRMatchTable > 0 and arg_17_0._BRMatchTable[arg_17_0._AARMatchDataTypeNum].value or 0

	table.insert(arg_17_0._BRMatchTable, {
		name = var_17_4,
		value = arg_17_0.matchValue,
		miniValueWidget = arg_17_0[@x"0xF61FEC808417915B"]
	})
end

local function var_0_18(arg_18_0)
	ACTIONS.AnimateSequence(arg_18_0[@x"0xF61FEC808417915B"], @x"0x736411CC9B3AA58D")

	for iter_18_0 = 1, #arg_18_0._BRMatchTable do
		if iter_18_0 <= #arg_18_0._BRMatchValueWidgetTable then
			ACTIONS.AnimateSequence(arg_18_0._BRMatchValueWidgetTable[iter_18_0], @x"0x736411CC9B3AA58D")
		end
	end
end

function PostLoadFunc(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0._tempDisableProgressBar = not (CONDITIONS[@x"0x91149AE88D063F45"]() and not CONDITIONS[@x"0x9B0DEEF2E040633C"]())
	arg_19_0._isPlunderGametype = CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]()
	arg_19_0._isBRKingSlayer = CONDITIONS[@x"0x589F522F7C4615B0"]()

	if arg_19_0._isBRKingSlayer then
		Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_KING_SLAYER_SUMMARY_READY)
	elseif arg_19_0._isPlunderGametype then
		Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BM_SUMMARY_READY)
	else
		Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_SUMMARY_READY)
	end

	arg_19_0._AARMatchDataTypeNum = 1
	arg_19_0.UpdateResultsAAR = var_0_13
	arg_19_0.DisplayFinalResultsAAR = var_0_15
	arg_19_0.GetMatchFirstValueWidgetTop = var_0_14
	arg_19_0.HideValueWidgets = var_0_18
	arg_19_0._riseSFX = nil
	arg_19_0._lastMatchValue = nil
	arg_19_0._BRMatchValueWidgetTable = {
		arg_19_0[@x"0x88AC300B1694903F"],
		arg_19_0[@x"0x88AC310B169491F2"],
		arg_19_0[@x"0x88AC320B169493A5"],
		arg_19_0[@x"0x88AC2B0B169487C0"],
		arg_19_0[@x"0x88AC2C0B16948973"],
		arg_19_0[@x"0x88AC2D0B16948B26"],
		arg_19_0[@x"0x88AC2E0B16948CD9"],
		arg_19_0[@x"0x88AC370B16949C24"]
	}

	var_0_17(arg_19_0, arg_19_1, {
		useTestData = arg_19_2.isAARTest
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x727F4BF039E5423A"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 0, 13)
			arg_22_0[@x"0xCD5B4B3796E7B311"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 13, 13)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x88AC300B1694903F"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 26, 2)
			arg_23_0[@x"0x88AC310B169491F2"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 28, 2)
			arg_23_0[@x"0x88AC320B169493A5"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 30, 2)
			arg_23_0[@x"0x88AC2B0B169487C0"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 32, 2)
			arg_23_0[@x"0x88AC2C0B16948973"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 34, 2)
			arg_23_0[@x"0x88AC2D0B16948B26"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 36, 2)
			arg_23_0[@x"0x88AC2E0B16948CD9"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 38, 2)
			arg_23_0[@x"0x88AC370B16949C24"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 40, 2)
			arg_23_0[@x"0x88AC380B16949DD7"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 42, 2)
			arg_23_0[@x"0xF61FEC808417915B"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 44, 2)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x727F4BF039E5423A"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 46, 1)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0x727F4BF039E5423A"]:AnimateSequenceBinary(@a"0x2FBB320A31A3AF77", 47, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x14AEB5DD710A3BA7"] = var_20_1,
			[@x"0x061A398230287A1B"] = var_20_2,
			[@x"0xDB7AFB591F0323E8"] = var_20_3,
			[@x"0xCB8DE1714980B9E8"] = var_20_4
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCB8DE1714980B9E8"] = 0,
			[@x"0xDB7AFB591F0323E8"] = 0,
			[@x"0x14AEB5DD710A3BA7"] = 1150,
			[@x"0x061A398230287A1B"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BrEndGameAAR(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIElement.new()

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_26_3.id = @x"0x6D99383A2938F874"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)
	local var_26_6

	if var_26_0[@x"0x2DF8328C17B379F1"]() then
		local var_26_7 = var_26_2.BuildRegisteredType(@x"0x3F34EB611F332131", {
			controllerIndex = var_26_5
		})

		var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0x3F34EB611F332131"

		var_26_7:SetAlpha(0, 0)
		var_26_7:SetAnchorsAndPosition(0, 1, 0, 1, 130, 560, 455, 909)
		var_26_3:addElement(var_26_7)

		var_26_3[@x"0x3F34EB611F332131"] = var_26_7
	end

	local var_26_8
	local var_26_9 = var_26_1.UIText.new()

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x727F4BF039E5423A"

	var_26_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_9:SetAlpha(0, 0)
	var_26_9:setText("1000", 0)
	var_26_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_26_9:SetFontSize(120 * _PT)
	var_26_9:SetMinFontSize(18 * _PT)
	var_26_9:SetWordWrap(false)
	var_26_9:SetAlignment(1)
	var_26_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -185, 145, 463, 527)
	var_26_3:addElement(var_26_9)

	var_26_3[@x"0x727F4BF039E5423A"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_1.UIText.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0xCD5B4B3796E7B311"

	var_26_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_11:SetAlpha(0, 0)
	var_26_11:setText("", 0)
	var_26_11:setCaseStyle(var_26_1.CaseStyle.Uppercase)
	var_26_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_26_11:SetFontSize(46 * _PT)
	var_26_11:SetMinFontSize(18 * _PT)
	var_26_11:SetWordWrap(false)
	var_26_11:SetTracking(4, 0)
	var_26_11:SetAlignment(1)
	var_26_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -310, 270, 431, 479)
	var_26_3:addElement(var_26_11)

	var_26_3[@x"0xCD5B4B3796E7B311"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_2.BuildRegisteredType(@x"0x5208A13A5D7C12B9", {
		controllerIndex = var_26_5
	})

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0x5208A13A5D7C12B9"

	var_26_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -348, 348, 894, 949)
	var_26_3:addElement(var_26_13)

	var_26_3[@x"0x5208A13A5D7C12B9"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_2.BuildRegisteredType(@x"0x7846C3D84E383F8E", {
		controllerIndex = var_26_5
	})

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0x8B23933523EE5209"

	var_26_15:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 455, 583)
	var_26_3:addElement(var_26_15)

	var_26_3[@x"0x8B23933523EE5209"] = var_26_15

	local var_26_16
	local var_26_17 = var_26_2.BuildRegisteredType(@x"0xF243803EFEDFF974", {
		controllerIndex = var_26_5
	})

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0x88AC300B1694903F"

	var_26_17:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1230, 807, 835)
	var_26_3:addElement(var_26_17)

	var_26_3[@x"0x88AC300B1694903F"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_2.BuildRegisteredType(@x"0xF243803EFEDFF974", {
		controllerIndex = var_26_5
	})

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0x88AC310B169491F2"

	var_26_19:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1230, 782, 810)
	var_26_3:addElement(var_26_19)

	var_26_3[@x"0x88AC310B169491F2"] = var_26_19

	local var_26_20
	local var_26_21 = var_26_2.BuildRegisteredType(@x"0xF243803EFEDFF974", {
		controllerIndex = var_26_5
	})

	var_26_21[@x"0x08B72E07B55C3AC0"] = @x"0x88AC320B169493A5"

	var_26_21:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1230, 757, 785)
	var_26_3:addElement(var_26_21)

	var_26_3[@x"0x88AC320B169493A5"] = var_26_21

	local var_26_22
	local var_26_23 = var_26_2.BuildRegisteredType(@x"0xF243803EFEDFF974", {
		controllerIndex = var_26_5
	})

	var_26_23[@x"0x08B72E07B55C3AC0"] = @x"0x88AC2B0B169487C0"

	var_26_23:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1230, 732, 760)
	var_26_3:addElement(var_26_23)

	var_26_3[@x"0x88AC2B0B169487C0"] = var_26_23

	local var_26_24
	local var_26_25 = var_26_2.BuildRegisteredType(@x"0xF243803EFEDFF974", {
		controllerIndex = var_26_5
	})

	var_26_25[@x"0x08B72E07B55C3AC0"] = @x"0x88AC2C0B16948973"

	var_26_25:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1230, 708, 736)
	var_26_3:addElement(var_26_25)

	var_26_3[@x"0x88AC2C0B16948973"] = var_26_25

	local var_26_26
	local var_26_27 = var_26_2.BuildRegisteredType(@x"0xF243803EFEDFF974", {
		controllerIndex = var_26_5
	})

	var_26_27[@x"0x08B72E07B55C3AC0"] = @x"0x88AC2D0B16948B26"

	var_26_27:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1230, 684, 712)
	var_26_3:addElement(var_26_27)

	var_26_3[@x"0x88AC2D0B16948B26"] = var_26_27

	local var_26_28
	local var_26_29 = var_26_2.BuildRegisteredType(@x"0xF243803EFEDFF974", {
		controllerIndex = var_26_5
	})

	var_26_29[@x"0x08B72E07B55C3AC0"] = @x"0x88AC2E0B16948CD9"

	var_26_29:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1230, 660, 688)
	var_26_3:addElement(var_26_29)

	var_26_3[@x"0x88AC2E0B16948CD9"] = var_26_29

	local var_26_30
	local var_26_31 = var_26_2.BuildRegisteredType(@x"0xF243803EFEDFF974", {
		controllerIndex = var_26_5
	})

	var_26_31[@x"0x08B72E07B55C3AC0"] = @x"0x88AC370B16949C24"

	var_26_31:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1230, 635, 663)
	var_26_3:addElement(var_26_31)

	var_26_3[@x"0x88AC370B16949C24"] = var_26_31

	local var_26_32
	local var_26_33 = var_26_2.BuildRegisteredType(@x"0xF243803EFEDFF974", {
		controllerIndex = var_26_5
	})

	var_26_33[@x"0x08B72E07B55C3AC0"] = @x"0x88AC380B16949DD7"

	var_26_33:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1230, 610, 638)
	var_26_3:addElement(var_26_33)

	var_26_3[@x"0x88AC380B16949DD7"] = var_26_33

	local var_26_34
	local var_26_35 = var_26_2.BuildRegisteredType(@x"0xF61FEC808417915B", {
		controllerIndex = var_26_5
	})

	var_26_35[@x"0x08B72E07B55C3AC0"] = @x"0xF61FEC808417915B"

	var_26_35:SetAnchorsAndPosition(0, 1, 0, 1, 360, 1560, 364.2, 414.2)
	var_26_3:addElement(var_26_35)

	var_26_3[@x"0xF61FEC808417915B"] = var_26_35

	local var_26_36

	if var_26_0[@x"0x54AD8672C8C82442"]() then
		local var_26_37 = var_26_2.BuildRegisteredType(@x"0x704E05B437DA453D", {
			controllerIndex = var_26_5
		})

		var_26_37[@x"0x08B72E07B55C3AC0"] = @x"0x704E05B437DA453D"

		var_26_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -224, 576, -70, 0)
		var_26_3:addElement(var_26_37)

		var_26_3[@x"0x704E05B437DA453D"] = var_26_37
	end

	PostLoadFunc(var_26_3, var_26_5, arg_26_1)

	return var_26_3
end

MenuBuilder.registerType(@x"0x6D99383A2938F874", BrEndGameAAR)
LockTable(_M)
