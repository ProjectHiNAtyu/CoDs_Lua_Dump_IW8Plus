modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x33F7640ACB791DD2", @x"0x852255C0E9578B1C")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x20E87787FBD47466", @x"0x7F2F0FE2A87DE2B4")
requireUnlessHotload(@a"0x09B9FE3EE0A63F2B", @x"0xFB44A7DB01934574")

local var_0_0 = 1000
local var_0_1 = 604800

local function var_0_2(arg_1_0)
	local var_1_0 = arg_1_0._challenges and arg_1_0._challenges[arg_1_0._season]
	local var_1_1 = arg_1_0._brChallenges and arg_1_0._brChallenges[arg_1_0._season]

	return var_1_0, var_1_1
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1[arg_2_0]

	if var_2_0 and var_2_0.numWeeks then
		for iter_2_0 = 1, var_2_0.numWeeks do
			local var_2_1 = var_2_0[iter_2_0]

			if var_2_1 then
				Challenge[@x"0xD83681963048D9E9"](var_2_1)
			end
		end
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	local var_3_0 = {}
	local var_3_1 = arg_3_2(arg_3_1)
	local var_3_2 = tonumber
	local var_3_3 = split
	local var_3_4 = table.insert
	local var_3_5 = LUI.clamp
	local var_3_6 = Challenge[@x"0x6A12C1B1905351F9"]
	local var_3_7 = arg_3_4 and 6 or 5
	local var_3_8 = arg_3_4 and true or Engine[@x"0xA8B495DC361731F7"](arg_3_1)
	local var_3_9 = Challenge[@x"0xDB2CB8B8AF90D9CE"](arg_3_4 and @x"0xEBDE17D71B5C519F" or @x"0x2B8CEF7230FE7A5C")
	local var_3_10 = var_3_2(CoD[@x"0xCF16311E3FCA3DCF"]()) + Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDEE1BF1A01E34794")
	local var_3_11 = StringTable[@x"0xD711B0757528449B"](arg_3_3.file, arg_3_3.cols)

	for iter_3_0, iter_3_1 in ipairs(var_3_11) do
		local var_3_12 = var_3_2(iter_3_1.start)
		local var_3_13 = var_3_2(iter_3_1.length)

		if var_3_12 >= 0 and var_3_12 <= var_3_10 and var_3_10 <= var_3_13 then
			local var_3_14 = var_3_3(iter_3_1.ref, "_")
			local var_3_15 = var_3_2(iter_3_1.season)
			local var_3_16 = var_3_2(var_3_14[var_3_7])
			local var_3_17 = var_3_0[var_3_15]

			if not var_3_17 then
				var_3_17 = {
					numWeeks = 0
				}
				var_3_0[var_3_15] = var_3_17
			end

			local var_3_18 = var_3_17[var_3_16]

			if not var_3_18 then
				var_3_18 = {
					numComplete = 0,
					isWeekLocked = false
				}
				var_3_17[var_3_16] = var_3_18
				var_3_17.numWeeks = var_3_17.numWeeks + 1
			end

			iter_3_1.amountNeeded = var_3_2(iter_3_1.amount)

			if var_3_1 and var_3_1[iter_3_1.id] then
				iter_3_1.amountEarned = var_3_1[iter_3_1.id]
			else
				iter_3_1.amountEarned = 0
			end

			iter_3_1.progress = iter_3_1.amountEarned / iter_3_1.amountNeeded
			iter_3_1.progress = var_3_5(iter_3_1.progress, 0, 1)
			iter_3_1.isComplete = iter_3_1.amountEarned >= iter_3_1.amountNeeded
			iter_3_1.type = var_3_9
			iter_3_1.rewards = var_3_6(iter_3_1, iter_3_1.type)
			iter_3_1.unlocked = var_3_8

			var_3_4(var_3_18, iter_3_1)
		end
	end

	var_0_3(arg_3_0._season, var_3_0)

	return var_3_0
end

local function var_0_5(arg_4_0, arg_4_1)
	if arg_4_0._challenges and arg_4_0._brChallenges and arg_4_0._season and arg_4_0._challenges[arg_4_0._season] and arg_4_0._brChallenges[arg_4_0._season] and arg_4_0._currentActiveWeek then
		local var_4_0 = arg_4_0._challenges[arg_4_0._season][arg_4_0._currentActiveWeek]
		local var_4_1 = arg_4_0._brChallenges[arg_4_0._season][arg_4_0._currentActiveWeek]
		local var_4_2 = Challenge[@x"0xB53C7B19F4F18342"](arg_4_1, var_4_0, var_4_1)

		arg_4_0[@x"0xFB44A7DB01934574"]:PopulateWeeklyChallenges(arg_4_1, arg_4_0._currentActiveWeek, var_4_2)
	else
		arg_4_0[@x"0xFB44A7DB01934574"]:SetAlpha(0)
	end
end

local function var_0_6(arg_5_0)
	local var_5_0, var_5_1 = var_0_2(arg_5_0)

	if var_5_0 or var_5_1 then
		local var_5_2 = 0

		if var_5_0 then
			var_5_2 = arg_5_0._challenges[arg_5_0._season].numWeeks
		elseif var_5_1 then
			var_5_2 = arg_5_0._brChallenges[arg_5_0._season].numWeeks
		end

		if var_5_2 and var_5_2 > 0 then
			arg_5_0[@x"0xFB539F7243DBB831"]:SetNumChildren(var_5_2)
		end
	else
		arg_5_0[@x"0xFB539F7243DBB831"]:SetNumChildren(0)
	end

	arg_5_0[@x"0xFB539F7243DBB831"]:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
		if arg_5_0._challenges and arg_5_0._challenges[arg_5_0._season] and #arg_5_0._challenges[arg_5_0._season] > 0 or arg_5_0._brChallenges and arg_5_0._brChallenges[arg_5_0._season] and #arg_5_0._brChallenges[arg_5_0._season] > 0 then
			local var_6_0 = arg_6_1 + arg_6_2 * arg_5_0[@x"0xFB539F7243DBB831"]:GetNumColumns()
			local var_6_1 = {
				[Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C")] = {},
				[Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F")] = {}
			}

			if var_5_0 and arg_5_0._challenges[arg_5_0._season][var_6_0 + 1] then
				var_6_1[Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C")] = arg_5_0._challenges[arg_5_0._season][var_6_0 + 1]
			end

			if var_5_1 and arg_5_0._brChallenges[arg_5_0._season][var_6_0 + 1] then
				var_6_1[Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F")] = arg_5_0._brChallenges[arg_5_0._season][var_6_0 + 1]
			end

			arg_6_0:Setup(arg_5_0, var_6_1, var_6_0 + 1)
		end
	end)
	arg_5_0[@x"0xFB539F7243DBB831"]:FocusFirstItem()
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._season = SEASON[@x"0x8C7593948D4484F5"]()

	arg_7_0[@x"0xFB44A7DB01934574"]:closeTree()

	arg_7_0[@x"0xFB44A7DB01934574"] = nil
	arg_7_0._currentActiveWeek = 1

	arg_7_0:registerEventHandler(@x"0xF0A171F15F6C6444", function(arg_8_0, arg_8_1)
		if arg_8_1.locked then
			ACTIONS.AnimateSequence(arg_7_0, @x"0xCA5C76BCA8B0E3D8")
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0x57AD3B58FDD4BFB7")
		end

		local var_8_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_8_1.brChallenges or arg_8_1.coreChallenges
		local var_8_1 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F") or Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C")

		arg_7_0[@x"0x19DC913D682562A4"]:PreviewWeekly(arg_7_1, var_8_0, var_8_1)
	end)

	arg_7_0._challenges = var_0_4(arg_7_0, arg_7_1, ScheduledChallenges[@x"0xBE19D243282B0FEE"], CSV.weeklyChallenges, false)
	arg_7_0._brChallenges = var_0_4(arg_7_0, arg_7_1, ScheduledChallenges[@x"0x93C970B34769C761"], CSV.brWeeklyChallenges, true)

	local var_7_0, var_7_1 = var_0_2(arg_7_0)

	if (not var_7_0 or #arg_7_0._challenges[arg_7_0._season] <= 0) and (not var_7_1 or #arg_7_0._brChallenges[arg_7_0._season] <= 0) then
		arg_7_0[@x"0xADA55919C637D6E6"]:SetAlpha(1)
		arg_7_0[@x"0x19DC913D682562A4"]:SetAlpha(0)
	else
		arg_7_0[@x"0xADA55919C637D6E6"]:SetAlpha(0)
	end

	var_0_6(arg_7_0)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x68414B1B99E4A55F") then
		local var_7_2 = SEASON[@x"0x9AE1E225E2DD2DF4"](SEASON[@x"0x8C7593948D4484F5"]())

		if var_7_2 and #var_7_2 > 0 then
			arg_7_0[@x"0x737CD52AE7CB8A7F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_7_2))
		end

		Challenge[@x"0x0F384FA13C1B83A6"](arg_7_0, arg_7_0[@x"0x9EC4BBF411A0AE3D"], @a"0x2AE963E6D3DD43FD")
	end

	arg_7_0:registerEventHandler(@x"0x3EB7536664D88663", function(arg_9_0, arg_9_1)
		arg_7_2.activeIndex = arg_9_1.index
		arg_7_2.challenges = arg_7_0._challenges[arg_7_0._season]
		arg_7_2.brChallenges = arg_7_0._brChallenges[arg_7_0._season]

		LUI.FlowManager.RequestAddMenu(@x"0x94CF9AC9DB69C587", true, arg_9_1.controller, false, arg_7_2, false)
	end)
	arg_7_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_10_0, arg_10_1)
		local var_10_0 = LUI.FlowManager.GetScopedData(arg_7_0)

		if var_10_0.weekTabIndex then
			local var_10_1 = arg_7_0[@x"0xFB539F7243DBB831"]:GetPositionForIndex(var_10_0.weekTabIndex)

			arg_7_0[@x"0xFB539F7243DBB831"]:SetFocusedPosition(var_10_1, true, false, false, false)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x19DC913D682562A4"]:AnimateSequenceBinary(@a"0x4EC4A2518CEF210C", 0, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x19DC913D682562A4"]:AnimateSequenceBinary(@a"0x4EC4A2518CEF210C", 1, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xCA5C76BCA8B0E3D8"] = var_11_1,
			[@x"0x57AD3B58FDD4BFB7"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCA5C76BCA8B0E3D8"] = 0,
			[@x"0x57AD3B58FDD4BFB7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengesWeekly(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_2.id = @x"0x628CFE5E10D27467"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = {
		maxVisibleRows = 10,
		maxVisibleColumns = 1,
		spacingX = 10,
		spacingY = 15,
		adjustSizeToContent = true,
		buildArrowsLabel = true,
		rowHeight = 64,
		columnWidth = 460,
		controllerIndex = var_15_4,
		buildChild = function()
			return var_15_1.BuildRegisteredType(@x"0x852255C0E9578B1C", {
				controllerIndex = var_15_4
			})
		end,
		refreshChild = function(arg_17_0, arg_17_1, arg_17_2)
			return
		end
	}
	local var_15_7 = var_15_0.UIGrid.new(var_15_6)

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_15_7:setUseStencil(true)
	var_15_7:SetAnchorsAndPosition(0, 1, 0, 1, 118, 582, 216, 890)
	var_15_2:addElement(var_15_7)

	var_15_2[@x"0xFB539F7243DBB831"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_0.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_15_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_15_9:SetAlpha(0.4, 0)
	var_15_9:SetAnchorsAndPosition(0, 1, 0, 1, 118, 578, 208, 209)
	var_15_2:addElement(var_15_9)

	var_15_2[@x"0x5CE3BBA9F1D496C2"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_0.UIStyledText.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x737CD52AE7CB8A7F"

	var_15_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_15_11:setText("", 0)
	var_15_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_11:SetFontSize(22 * _PT)
	var_15_11:SetMinFontSize(18 * _PT)
	var_15_11:SetWordWrap(false)
	var_15_11:SetAlignment(0)
	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 118, 408, 182, 204)
	var_15_2:addElement(var_15_11)

	var_15_2[@x"0x737CD52AE7CB8A7F"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_0.UIStyledText.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x9EC4BBF411A0AE3D"

	var_15_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_15_13:setText("", 0)
	var_15_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_13:SetFontSize(22 * _PT)
	var_15_13:SetMinFontSize(18 * _PT)
	var_15_13:SetWordWrap(false)
	var_15_13:SetAlignment(2)
	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 414, 578, 182, 204)
	var_15_2:addElement(var_15_13)

	var_15_2[@x"0x9EC4BBF411A0AE3D"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_15_4
	})

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_15_15:SetAnchorsAndPosition(0, 1, 0, 1, 96, 107, 216, 890)
	var_15_2:addElement(var_15_15)

	var_15_2[@x"0x512A2D6C64C313D0"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_0.UIText.new()

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0xADA55919C637D6E6"

	var_15_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_15_17:SetAlpha(0, 0)
	var_15_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD51F92B91DD16A"), 0)
	var_15_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_17:SetFontSize(24 * _PT)
	var_15_17:SetMinFontSize(18 * _PT)
	var_15_17:SetWordWrap(true)
	var_15_17:SetAlignment(1)
	var_15_17:SetVerticalAlignment(1)
	var_15_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -12, 12)
	var_15_2:addElement(var_15_17)

	var_15_2[@x"0xADA55919C637D6E6"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_1.BuildRegisteredType(@x"0x7F2F0FE2A87DE2B4", {
		controllerIndex = var_15_4
	})

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x19DC913D682562A4"

	var_15_19:SetAnchorsAndPosition(0, 1, 0, 1, 604, 1664, 200, 976)
	var_15_2:addElement(var_15_19)

	var_15_2[@x"0x19DC913D682562A4"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_1.BuildRegisteredType(@x"0xFB44A7DB01934574", {
		controllerIndex = var_15_4
	})

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0xFB44A7DB01934574"

	var_15_21:SetAnchorsAndPosition(0, 1, 0, 1, 816, 1616, 195, 995)
	var_15_2:addElement(var_15_21)

	var_15_2[@x"0xFB44A7DB01934574"] = var_15_21

	local var_15_22 = var_15_0.UIScrollbar.new({
		direction = var_15_0.DIRECTION.vertical,
		eventListener = var_15_15,
		startCap = var_15_15[@x"0x77C139B2191BD22D"],
		endCap = var_15_15[@x"0xEC50558A6315134A"],
		sliderArea = var_15_15[@x"0xB1267DA9A256716D"],
		slider = var_15_15[@x"0xB1267DA9A256716D"] and var_15_15[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_15_15[@x"0xB1267DA9A256716D"] and var_15_15[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_15_7:AddScrollbar(var_15_22)
	var_0_7(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x628CFE5E10D27467", BarracksChallengesWeekly)
LockTable(_M)
