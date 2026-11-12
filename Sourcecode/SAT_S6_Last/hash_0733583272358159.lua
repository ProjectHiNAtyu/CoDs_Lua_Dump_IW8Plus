modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x207BDA85D8CEF4A9", @x"0xD584594ACCB8D2A2")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x11BE720A7D0EC5E5", @x"0xA9A7EAD5419C84C8")
requireUnlessHotload(@a"0x096BEE71B5F6192B", @x"0x10365755FC36458E")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
MenuBuilder.registerType(@x"0x9E310FD2678CCD4D", function(...)
	return LPDivisionRewardsMenu(...)
end)

local function var_0_0(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._menu._listData[arg_2_1]

	arg_2_0._listIndex = arg_2_1

	arg_2_0:Setup(var_2_0.divIndex, var_2_0.operatorSkinReward, var_2_0.seasonalRewards)
	arg_2_0:ShowHeader(arg_2_0._menu._showAllDivisions)
end

local function var_0_1(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFEB64698B6E2FEB3"]:SetupList({
		rowHeight = 281,
		maxVisibleColumns = 18,
		runRefreshNextFrame = false,
		spacingX = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.divisionRewardSpacing),
		alignment = LUI.Alignment.Top,
		sideArrowsOptions = {
			sideArrowsStep = 3,
			sideArrowsPreviousArrowOffset = 80,
			sideArrowsNextArrowOffset = -80
		}
	}, arg_3_0[@x"0x640DD6E46A5A464D"])
	arg_3_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("RewardsContainerSmall", function(arg_4_0, arg_4_1)
		local var_4_0 = MenuBuilder.BuildRegisteredType(@x"0x6FCF2DDCFCC75E20", {
			controllerIndex = arg_3_1
		})

		var_4_0._menu = arg_3_0

		return var_4_0
	end, var_0_0)
	arg_3_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("RewardsContainerMediumNoOperator", function(arg_5_0, arg_5_1)
		local var_5_0 = MenuBuilder.BuildRegisteredType(@x"0x1D1DA873C53A3D99", {
			controllerIndex = arg_3_1
		})

		var_5_0._menu = arg_3_0

		return var_5_0
	end, var_0_0)
	arg_3_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("RewardsContainerMedium", function(arg_6_0, arg_6_1)
		local var_6_0 = MenuBuilder.BuildRegisteredType(@x"0xFB8AC914CDC615D2", {
			controllerIndex = arg_3_1
		})

		var_6_0._menu = arg_3_0

		return var_6_0
	end, var_0_0)
	arg_3_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("RewardsContainerLarge", function(arg_7_0, arg_7_1)
		local var_7_0 = MenuBuilder.BuildRegisteredType(@x"0xEB49BD876BEEE478", {
			controllerIndex = arg_3_1
		})

		var_7_0._menu = arg_3_0

		return var_7_0
	end, var_0_0)
	arg_3_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("RewardsContainerLargeNoOperator", function(arg_8_0, arg_8_1)
		local var_8_0 = MenuBuilder.BuildRegisteredType(@x"0x952CF7CA45ECFF2B", {
			controllerIndex = arg_3_1
		})

		var_8_0._menu = arg_3_0

		return var_8_0
	end, var_0_0)
	arg_3_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("RewardMessage", function(arg_9_0, arg_9_1)
		return (MenuBuilder.BuildRegisteredType(@x"0x4E3FA3C64CC8200C", {
			controllerIndex = arg_3_1
		}))
	end, function()
		return
	end)
	arg_3_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("VerticalLine", function(arg_11_0, arg_11_1)
		return (MenuBuilder.BuildRegisteredType(@x"0x81DA9D727C8BFC09", {
			controllerIndex = arg_3_1
		}))
	end, function()
		return
	end)
	arg_3_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType("Spacer", function(arg_13_0, arg_13_1)
		return (MenuBuilder.BuildRegisteredType(@x"0x7D1A1729C625BF92", {
			controllerIndex = arg_3_1
		}))
	end, function()
		return
	end)
end

local function var_0_2(arg_15_0)
	local var_15_0 = {}
	local var_15_1 = 1

	table.insert(var_15_0, {
		widgetID = "Spacer",
		focusable = false
	})

	for iter_15_0 = LeaguePlayUtils.Divisions.BRONZE, LeaguePlayUtils.Divisions.TOP_250 do
		if iter_15_0 == LeaguePlayUtils.Divisions.TOP_250 then
			table.insert(var_15_0, {
				widgetID = "RewardMessage"
			})
		end

		local var_15_2 = {}

		if iter_15_0 >= LeaguePlayUtils.Divisions.GOLD then
			var_15_2.operatorSkinReward = arg_15_0._divisionChallengeData.rewardsData[var_15_1]
			var_15_1 = var_15_1 + 1
		end

		if arg_15_0._seasonalChallengeData.rewardsData[iter_15_0] then
			var_15_2.seasonalRewards = {}

			for iter_15_1, iter_15_2 in ipairs(arg_15_0._seasonalChallengeData.rewardsData[iter_15_0].rewards) do
				table.insert(var_15_2.seasonalRewards, iter_15_2)
			end
		end

		if var_15_2.seasonalRewards then
			local var_15_3 = ""

			if #var_15_2.seasonalRewards >= 3 then
				var_15_3 = var_15_2.operatorSkinReward and "RewardsContainerLarge" or "RewardsContainerLargeNoOperator"
			elseif #var_15_2.seasonalRewards >= 2 then
				var_15_3 = var_15_2.operatorSkinReward and "RewardsContainerMedium" or "RewardsContainerMediumNoOperator"
			else
				var_15_3 = "RewardsContainerSmall"
			end

			table.insert(var_15_0, {
				focusable = true,
				widgetID = var_15_3,
				operatorSkinReward = var_15_2.operatorSkinReward,
				seasonalRewards = var_15_2.seasonalRewards,
				divIndex = iter_15_0
			})

			if iter_15_0 < LeaguePlayUtils.Divisions.TOP_250 then
				table.insert(var_15_0, {
					widgetID = "VerticalLine"
				})
			end
		end
	end

	table.insert(var_15_0, {
		widgetID = "Spacer",
		focusable = false
	})

	return var_15_0
end

local function var_0_3(arg_16_0)
	for iter_16_0, iter_16_1 in ipairs(arg_16_0._allDivisionsListData) do
		if iter_16_1.divIndex and iter_16_1.divIndex == arg_16_0._bestDivision then
			local var_16_0 = {}

			table.insert(var_16_0, {
				widgetID = "Spacer",
				focusable = false
			})
			table.insert(var_16_0, iter_16_1)
			table.insert(var_16_0, {
				widgetID = "Spacer",
				focusable = false
			})

			return var_16_0
		end
	end
end

local function var_0_4(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0[@x"0xFEB64698B6E2FEB3"].Grid:SetPositionInternal(arg_17_1, arg_17_2, false, true, false)
	arg_17_0[@x"0xFEB64698B6E2FEB3"].Grid:FocusChanged()
	arg_17_0[@x"0xFEB64698B6E2FEB3"].Grid:PositionChanged()
end

local function var_0_5(arg_18_0, arg_18_1)
	local var_18_0 = {}
	local var_18_1 = arg_18_0[@x"0xFEB64698B6E2FEB3"]:GetNumChildren()
	local var_18_2 = 0

	for iter_18_0 = 0, var_18_1 - 1 do
		local var_18_3 = arg_18_0[@x"0xFEB64698B6E2FEB3"]:GetWidgetAtIndex(iter_18_0)

		if var_18_3 and var_18_3.GetFocusableElements then
			local var_18_4 = var_18_3:GetFocusableElements()

			if var_18_3.GetDivIndex and var_18_3:GetDivIndex() == arg_18_0._bestDivision then
				var_18_2 = iter_18_0
			end

			for iter_18_1, iter_18_2 in ipairs(var_18_4) do
				table.insert(var_18_0, iter_18_2)
			end
		end
	end

	for iter_18_3, iter_18_4 in ipairs(var_18_0) do
		iter_18_4.navigation = {
			left = var_18_0[iter_18_3 - 1] or var_18_0[#var_18_0],
			right = var_18_0[iter_18_3 + 1] or var_18_0[1]
		}

		iter_18_4:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_19_0, arg_19_1)
			local var_19_0 = iter_18_4:getParent()
			local var_19_1 = var_19_0._menu
			local var_19_2 = {
				y = 0,
				x = var_19_0._listIndex - 1
			}
			local var_19_3 = var_19_0._menu._lastFocusedPosition
			local var_19_4 = var_19_1._lastFocusedButton

			var_19_1._lastFocusedButton = arg_19_0
			var_19_1._lastFocusedPosition = var_19_2

			if var_19_3 and var_19_3.x ~= var_19_2.x then
				local var_19_5 = arg_19_1.controller or arg_18_1

				if LUI[@x"0x20ADB458A81A67EA"](var_19_5) or LUI[@x"0x177A4DA41C76D844"](var_19_5) then
					var_0_4(var_19_1, var_19_2, false)
				end

				ACTIONS.AnimateSequence(var_19_0, @x"0x54B5DB0ABF8C2942")

				if var_19_4 then
					ACTIONS.AnimateSequence(var_19_4:getParent(), @x"0x0E3BB8C8ED02ECD0")
				end
			end

			arg_18_0[@x"0x5F614B2943B26E56"]:UpdatePreview(arg_18_1, arg_19_0._reward)
			arg_18_0[@x"0xDAE2C9CD8CAC4464"]:UpdateBanner(arg_18_0._listData[var_19_0._listIndex].divIndex, arg_18_0._bestDivision)
		end)
	end

	if arg_18_0._lastFocusedButton then
		arg_18_0._lastFocusedButton:processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controller = arg_18_1
		})

		arg_18_0._lastFocusedButton = nil
	end

	arg_18_0:Wait(1).onComplete = function()
		var_0_4(arg_18_0, {
			y = 0,
			x = var_18_2
		}, true)

		if LUI[@x"0x20ADB458A81A67EA"](arg_18_1) or LUI[@x"0x177A4DA41C76D844"](arg_18_1) then
			local var_20_0 = arg_18_0[@x"0xFEB64698B6E2FEB3"]:GetWidgetAtIndex(var_18_2)

			if var_20_0 and var_20_0.GetFocusableElements then
				var_20_0:GetFocusableElements()[1]:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_18_1
				})
			end
		else
			local var_20_1 = arg_18_0._listData[var_18_2 + 1]
			local var_20_2 = var_20_1.operatorSkinReward and var_20_1.operatorSkinReward.rewards[1] or var_20_1.seasonalRewards[1]

			arg_18_0[@x"0x5F614B2943B26E56"]:UpdatePreview(arg_18_1, var_20_2)
			arg_18_0[@x"0xDAE2C9CD8CAC4464"]:UpdateBanner(arg_18_0._bestDivision, arg_18_0._bestDivision)
		end
	end
end

local function var_0_6(arg_21_0, arg_21_1)
	arg_21_0[@x"0xFEB64698B6E2FEB3"]:RemoveAllWidgets()

	if arg_21_0._showAllDivisions then
		arg_21_0._listData = arg_21_0._allDivisionsListData
	else
		arg_21_0._listData = arg_21_0._bestDivisionListData
	end

	for iter_21_0, iter_21_1 in ipairs(arg_21_0._listData) do
		arg_21_0[@x"0xFEB64698B6E2FEB3"]:AddWidget(iter_21_1.widgetID, {
			refreshGrid = false,
			focusable = iter_21_1.focusable and true or false
		})
	end

	arg_21_0[@x"0xFEB64698B6E2FEB3"]:RefreshGrid()
	var_0_5(arg_21_0, arg_21_1)
end

local function var_0_7(arg_22_0, arg_22_1)
	arg_22_0._showAllDivisions = not arg_22_0._showAllDivisions

	local var_22_0 = arg_22_0._showAllDivisions and @a"0x25A42CFA4F1E7F39" or @a"0x6EB5F9A5D7F3F494"

	arg_22_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:UpdateHelperText(arg_22_1, @x"0x381E26384B4698F3", Engine[@x"0xAED84C33EC5F01EA"](var_22_0))
	var_0_6(arg_22_0, arg_22_1)
end

local function var_0_8(arg_23_0, arg_23_1, arg_23_2)
	if not DataSources.frontEnd.LP then
		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_23_1)
	end

	arg_23_0._seasonNumber = LeaguePlay[@x"0x0A61DC962A61C85F"]()
	arg_23_0._seasonalChallengeData = LeaguePlayUtils[@x"0x4009BB1CAECE8A69"](arg_23_0._seasonNumber)
	arg_23_0._divisionChallengeData = LeaguePlayUtils[@x"0xDF3EE9B46364ABC1"]()
	arg_23_0._showAllDivisions = true
	arg_23_0._bestDivision = LeaguePlayUtils[@x"0xD832D8D3FB6F01ED"](arg_23_1)
	arg_23_0._allDivisionsListData = var_0_2(arg_23_0)
	arg_23_0._bestDivisionListData = var_0_3(arg_23_0)

	arg_23_0[@x"0x5F614B2943B26E56"]:RequestWeaponModelsForRewards(arg_23_1, arg_23_0._seasonalChallengeData.rewardsData)
	var_0_1(arg_23_0, arg_23_1)
	var_0_6(arg_23_0, arg_23_1)
	ACTIONS.AnimateSequence(arg_23_0[@x"0x5F614B2943B26E56"], @x"0xC63F8BCE3007C46E")
	arg_23_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x381E26384B4698F3",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25A42CFA4F1E7F39"),
		callback = function(arg_24_0)
			if not arg_24_0.event.mouse and arg_24_0.event.down or arg_24_0.event.mouse then
				var_0_7(arg_23_0, arg_23_1)
			end

			if arg_24_0.event.down then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
			end
		end
	})
end

function LPDivisionRewardsMenu(arg_25_0, arg_25_1)
	local var_25_0 = ACTIONS
	local var_25_1 = LUI
	local var_25_2 = MenuBuilder
	local var_25_3 = var_25_1.UIMenu.new()

	var_25_3.id = @x"0x01ED73B9128C2EDD"

	local var_25_4 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_5 = var_25_1.ValidateControllerIndex(var_25_3, var_25_4)
	local var_25_6 = var_25_3
	local var_25_7 = var_25_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_25_5
	})

	var_25_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_25_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_25_7:setPriority(100)
	var_25_6:addElement(var_25_7)

	var_25_6[@x"0xB93CC4E91B38D10C"] = var_25_7

	var_25_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F56E9C53D49CD9B"))
	var_25_6:SetModeTitle("")

	local var_25_8
	local var_25_9 = var_25_2.BuildRegisteredType(@x"0xD584594ACCB8D2A2", {
		controllerIndex = var_25_5
	})

	var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0x5F614B2943B26E56"

	var_25_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_25_3:addElement(var_25_9)

	var_25_3[@x"0x5F614B2943B26E56"] = var_25_9

	local var_25_10
	local var_25_11 = var_25_2.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_25_5
	})

	var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0xFEB64698B6E2FEB3"

	var_25_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 778.73, 1059.73)
	var_25_3:addElement(var_25_11)

	var_25_3[@x"0xFEB64698B6E2FEB3"] = var_25_11

	local var_25_12
	local var_25_13 = var_25_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_25_5
	})

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_25_13:SetAnchorsAndPosition(0, 1, 0, 1, 91, 1831, 974.73, 992.73)
	var_25_3:addElement(var_25_13)

	var_25_3[@x"0x640DD6E46A5A464D"] = var_25_13

	local var_25_14
	local var_25_15 = var_25_2.BuildRegisteredType(@x"0xA9A7EAD5419C84C8", {
		controllerIndex = var_25_5
	})

	var_25_15[@x"0x08B72E07B55C3AC0"] = @x"0xDAE2C9CD8CAC4464"

	var_25_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -167, 167, 682.73, 782.73)
	var_25_3:addElement(var_25_15)

	var_25_3[@x"0xDAE2C9CD8CAC4464"] = var_25_15

	local var_25_16
	local var_25_17 = var_25_1.UIStyledText.new()

	var_25_17[@x"0x08B72E07B55C3AC0"] = @x"0x4C8C8DE6FE7FDB5E"

	var_25_17:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_25_17:SetAlpha(0.8, 0)
	var_25_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64E532A234A9BDE3"), 0)
	var_25_17:setCaseStyle(var_25_1.CaseStyle.Uppercase)
	var_25_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_25_17:SetFontSize(18 * _PT)
	var_25_17:SetMinFontSize(18 * _PT)
	var_25_17:SetWordWrap(false)
	var_25_17:SetTracking(1, 0)
	var_25_17:SetAlignment(2)
	var_25_17:SetAnchorsAndPosition(0, 1, 0, 1, 1011, 1826, 1014, 1038)
	var_25_3:addElement(var_25_17)

	var_25_3[@x"0x4C8C8DE6FE7FDB5E"] = var_25_17

	local var_25_18
	local var_25_19 = var_25_2.BuildRegisteredType(@x"0x10365755FC36458E", {
		controllerIndex = var_25_5
	})

	var_25_19[@x"0x08B72E07B55C3AC0"] = @x"0x10365755FC36458E"

	var_25_19:SetAnchorsAndPosition(0, 1, 0, 1, 1510, 1910, 90, 140)
	var_25_3:addElement(var_25_19)

	var_25_3[@x"0x10365755FC36458E"] = var_25_19

	local var_25_20
	local var_25_21 = var_25_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_25_5
	})

	var_25_21[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_25_21:setPriority(10)
	var_25_21:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_25_3:addElement(var_25_21)

	var_25_3[@x"0x24C364FC7CAA3C92"] = var_25_21

	var_25_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_1.controller or var_25_5

		var_25_0[@x"0x648AAAC93D066F47"](var_25_3, var_26_0)
	end)
	var_0_8(var_25_3, var_25_5, arg_25_1)

	return var_25_3
end

MenuBuilder.registerType(@x"0x01ED73B9128C2EDD", LPDivisionRewardsMenu)
LockTable(_M)
