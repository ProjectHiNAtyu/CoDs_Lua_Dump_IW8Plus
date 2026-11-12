modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x78CCC2C12DE407DD", @x"0xB7DAF33FC4F9470C")

local var_0_0 = 6
local var_0_1 = 1670
local var_0_2 = 4500
local var_0_3 = 200
local var_0_4 = 50
local var_0_5 = 2400
local var_0_6 = 100
local var_0_7 = 50
local var_0_8 = var_0_1 + var_0_4 + var_0_5
local var_0_9 = var_0_8 + var_0_6 + var_0_7
local var_0_10 = var_0_9 + var_0_4 + var_0_5

local function var_0_11(arg_1_0, arg_1_1)
	local var_1_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_1_1)
	local var_1_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_1_1)
	local var_1_2 = arg_1_0[@x"0xD8B698EF19710D1B"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x584817ED995E3742"](var_1_3, var_1_0, var_1_1)
end

local function var_0_12(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	local var_2_0 = {
		spacingX = 28,
		maxVisibleRows = 1,
		wrapY = false,
		maxVisibleColumns = math.min(#arg_2_2, var_0_0),
		horizontalAlignment = arg_2_3
	}
	local var_2_1 = arg_2_1

	arg_2_1[@x"0x598CD36D69539B82"](var_2_1, var_2_0)

	local var_2_2 = arg_2_1

	arg_2_1[@x"0x126CEDF42F575624"](var_2_2, @x"0x0247DB6853318310", function()
		local var_3_0 = MenuBuilder.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
			controllerIndex = arg_2_0._controllerIndex
		})

		var_3_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 208, 0, 208)

		return var_3_0
	end, function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_2_2[arg_2_5 - 1 + arg_4_1]

		if var_4_0 then
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x12FB1BABE7DEA0EE"](arg_4_0, var_4_0)
		end
	end)

	for iter_2_0 = 1, arg_2_4 do
		local var_2_3 = arg_2_1

		arg_2_1[@x"0xC156D9425A4ECE68"](var_2_3, @x"0x0247DB6853318310", {
			focusable = false
		})
	end
end

local function var_0_13(arg_5_0, arg_5_1)
	local function var_5_0(arg_6_0, arg_6_1)
		Frame.Next:Queue(function()
			Frame.Next:Queue(function()
				local var_8_0 = LUI.GetRoot()

				LUI.UIRoot.ProcessEvent(var_8_0, {
					name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_CELEBRATION_COMPLETE
				})
			end)
		end)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
		QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_5_0, true)
	end

	arg_5_0:addEventHandler(@x"0x2AB37F0D5E8B5A76", var_5_0)
	arg_5_0[@x"0x4BB93BEE689A4D0E"]:Play(arg_5_1.purchaseCompleteBink, {
		Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0x771517CECB77DB83"],
		Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xFFB8D78BE8115DEF"]
	})
end

local function var_0_14(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0xAB425BF1B638AB10"](arg_9_1.challengeTreeData, arg_9_1.compatibleChallengeIndices[1]) - 1 + arg_9_2.numAchievementsPurchased
	local var_9_1, var_9_2 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x804E2920AE74B3AE"](arg_9_0._controllerIndex, arg_9_1.eventData, arg_9_1.challengeTreeData, arg_9_1.compatibleChallengeIndices, var_9_0)
	local var_9_3, var_9_4 = SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0xE34C7BD1238AAD03"](var_9_1, var_9_2)

	local function var_9_5(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
		var_0_12(arg_9_0, arg_9_0[@x"0x1D32A6C5313BD02F"], var_9_3, arg_10_0, arg_10_1, arg_10_3)
		var_0_12(arg_9_0, arg_9_0[@x"0x3C1C4FC04CCB4467"], var_9_4, arg_10_0, arg_10_2, arg_10_3)

		local var_10_0 = arg_9_0[@x"0xD8B698EF19710D1B"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x4FEB7CFFEF7267FA"](var_10_1, arg_9_0[@x"0x1D32A6C5313BD02F"])
		ACTIONS.AnimateSequence(arg_9_0, @x"0xF2A7CC275D938DF8")
	end

	local function var_9_6()
		local var_11_0 = arg_9_0[@x"0x1D32A6C5313BD02F"]
		local var_11_1 = var_11_0

		var_11_0[@x"0x7D7FDB6659D50C59"](var_11_1)

		local var_11_2 = arg_9_0[@x"0x3C1C4FC04CCB4467"]
		local var_11_3 = var_11_2

		var_11_2[@x"0x7D7FDB6659D50C59"](var_11_3)
	end

	local function var_9_7()
		ACTIONS.AnimateSequence(arg_9_0, @x"0xF8FFCAE40C62E8BD")
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_9_0, var_0_6, var_9_6)
	end

	local function var_9_8()
		ACTIONS.AnimateSequence(arg_9_0, @x"0xCB8A3AC479A15B4C")
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_9_0, var_0_3, function()
			arg_9_0[@x"0x4BB93BEE689A4D0E"]:Stop(true)
			arg_9_0:processEventNoDispatch({
				name = @x"0x2AB37F0D5E8B5A76"
			})
		end)
	end

	local function var_9_9()
		local var_15_0 = math.min(#var_9_3, var_0_0)
		local var_15_1 = math.min(#var_9_4, var_0_0)
		local var_15_2 = #var_9_3 < var_0_0 and 1 or 0
		local var_15_3 = 1

		var_9_5(var_15_2, var_15_0, var_15_1, var_15_3)
	end

	local function var_9_10()
		local var_16_0 = math.min(#var_9_3 - var_0_0, var_0_0)
		local var_16_1 = math.min(#var_9_4 - var_0_0, var_0_0)
		local var_16_2 = 0
		local var_16_3 = var_0_0 + 1

		var_9_5(var_16_2, var_16_0, var_16_1, var_16_3)
	end

	var_0_13(arg_9_0, arg_9_1)
	ACTIONS.AnimateSequence(arg_9_0, @x"0x7061A77C099FEBC7")
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_9_0, var_0_1, var_9_9)

	if #var_9_3 > var_0_0 and #var_9_4 > var_0_0 then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_9_0, var_0_8, var_9_7)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_9_0, var_0_9, var_9_10)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_9_0, var_0_10, var_9_7)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_9_0, var_0_10, var_9_8)
	else
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_9_0, var_0_2, var_9_7)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_9_0, var_0_2, var_9_8)
	end
end

local function var_0_15(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._controllerIndex = arg_17_1

	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](arg_17_0, false)
	var_0_11(arg_17_0, arg_17_2.achievementData.eventData)
	var_0_14(arg_17_0, arg_17_2.achievementData, arg_17_2.purchaseResults)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 0, 1)
			arg_20_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 1, 3)
			arg_20_0[@x"0x4B82C186D47BF884"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 4, 8)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x3C1C4FC04CCB4467"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 12, 3)
			arg_21_0[@x"0x1D32A6C5313BD02F"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 15, 3)
			arg_21_0[@x"0xD8B698EF19710D1B"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 18, 3)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x3C1C4FC04CCB4467"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 21, 2)
			arg_22_0[@x"0x1D32A6C5313BD02F"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 23, 2)
			arg_22_0[@x"0xD8B698EF19710D1B"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 25, 2)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 27, 1)
			arg_23_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 28, 2)
			arg_23_0[@x"0x4B82C186D47BF884"]:AnimateSequenceBinary(@a"0x5A817E61B31C251F", 30, 2)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x7061A77C099FEBC7"] = var_18_1,
			[@x"0xF2A7CC275D938DF8"] = var_18_2,
			[@x"0xF8FFCAE40C62E8BD"] = var_18_3,
			[@x"0xCB8A3AC479A15B4C"] = var_18_4
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2A7CC275D938DF8"] = 50,
			[@x"0xCB8A3AC479A15B4C"] = 200,
			[@x"0xF8FFCAE40C62E8BD"] = 100,
			[@x"0x7061A77C099FEBC7"] = 11500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventTierSkipPurchaseCelebrationPopup(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIMenu.new()

	var_24_2.id = @x"0xDF003B9F2B31F081"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5 = var_24_2
	local var_24_6
	local var_24_7 = var_24_0.UIImage.new()

	var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_24_7)
	var_24_7:SetRGB(0, 0)
	var_24_2:addElement(var_24_7)

	var_24_2[@x"0xDD4176E7CA246EDD"] = var_24_7

	local var_24_8
	local var_24_9 = {
		loop = false,
		movie = @a"0x0000000000000000",
		playOnLoad = false,
		controllerIndex = var_24_4
	}
	local var_24_10 = var_24_0.UIMovie.new(var_24_9)

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_24_2, var_24_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_24_2:addElement(var_24_10)

	var_24_2[@x"0x4BB93BEE689A4D0E"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_0.UIStyledText.new()

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B82C186D47BF884"

	var_24_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x258BF7CB14761092"), 0)
	var_24_12:setCaseStyle(var_24_0.CaseStyle.Uppercase)
	var_24_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_12:SetFontSize(80 * _PT)
	var_24_12:SetMinFontSize(80 * _PT)
	var_24_12:SetWordWrap(false)
	var_24_12:SetAlignment(1)
	var_24_12:SetShadowAngle(227, 0)
	var_24_12:SetShadowDistance(0.04, 0)
	var_24_12:SetUseLegacyStaticShadowOffset(true)
	var_24_12:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_24_12:SetShadowOpacity(0.5, 0)
	var_24_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, 320, 420)
	var_24_2:addElement(var_24_12)

	var_24_2[@x"0x4B82C186D47BF884"] = var_24_12

	local var_24_13
	local var_24_14 = var_24_1.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_24_4
	})

	var_24_14[@x"0x08B72E07B55C3AC0"] = @x"0x3C1C4FC04CCB4467"

	var_24_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -694, 694, 543, 751)
	var_24_2:addElement(var_24_14)

	var_24_2[@x"0x3C1C4FC04CCB4467"] = var_24_14

	local var_24_15
	local var_24_16 = var_24_1.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_24_4
	})

	var_24_16[@x"0x08B72E07B55C3AC0"] = @x"0x1D32A6C5313BD02F"

	var_24_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -694, 694, 313, 521)
	var_24_2:addElement(var_24_16)

	var_24_2[@x"0x1D32A6C5313BD02F"] = var_24_16

	local var_24_17
	local var_24_18 = var_24_1.BuildRegisteredType(@x"0xB7DAF33FC4F9470C", {
		controllerIndex = var_24_4
	})

	var_24_18[@x"0x08B72E07B55C3AC0"] = @x"0xD8B698EF19710D1B"

	var_24_18:SetVisible(false)
	var_24_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -854, -694, 313, 751)
	var_24_2:addElement(var_24_18)

	var_24_2[@x"0xD8B698EF19710D1B"] = var_24_18

	var_0_15(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0xDF003B9F2B31F081", SeasonalEventTierSkipPurchaseCelebrationPopup)
LockTable(_M)
